// The market index carries a name, a summary and links but no README. The
// npm registry's package document does, for the same version; fetch it when
// a market detail sheet opens. Relative links in a README are relative to
// the repository, not to this app, so point them at GitHub's raw HEAD.

import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:http/http.dart' as http;

/// Largest README we bother to fetch and render (bytes).
const pluginReadmeMaxBytes = 512 * 1024;

Future<String?> _fetchReadme(http.Client client, Uri url) async {
  final request = http.Request('GET', url);
  final response = await client.send(request).timeout(const Duration(seconds: 8));
  if (response.statusCode != 200) {
    await response.stream.drain();
    throw StateError('readme HTTP ${response.statusCode}');
  }
  final declared = response.headers['content-length'];
  final declaredBytes = declared == null ? null : int.tryParse(declared);
  if (declaredBytes != null && declaredBytes > pluginReadmeMaxBytes) {
    await response.stream.drain();
    throw StateError('readme too large');
  }
  final bytes = await response.stream.fold<BytesBuilder>(
    BytesBuilder(),
    (builder, chunk) {
      if (builder.length + chunk.length > pluginReadmeMaxBytes) throw StateError('readme too large');
      builder.add(chunk);
      return builder;
    },
  );
  final data = jsonDecode(utf8.decode(bytes.takeBytes()));
  final readme = data is Map ? data['readme'] : null;
  return readme is String && readme.trim().isNotEmpty ? readme.trim() : null;
}

/// The README of [name] from npm, or null when it has none / nothing answers.
/// Keyed by package name: opening the same sheet again reuses the result.
final pluginReadmeProvider = FutureProvider.autoDispose.family<String?, String>((ref, name) async {
  final client = http.Client();
  ref.onDispose(client.close);
  final path = Uri.encodeComponent(name).replaceAll('%40', '@');
  for (final registry in ['https://registry.npmjs.org', 'https://registry.npmmirror.com']) {
    try {
      return await _fetchReadme(client, Uri.parse('$registry/$path'));
    } catch (_) {
      continue;
    }
  }
  return null;
});

/// A README that ships in the package's repository.
///
/// Plugins often keep one per language next to the code (`README.md`,
/// `README_vi.md`, `README_en.md` …); the one the sheet shows follows the app's
/// language, falling back to the English one.
@immutable
class ReadmeFile {
  const ReadmeFile({required this.name, required this.url, this.language});

  final String name;
  final Uri url;

  /// Lowercase language suffix from the name, null for a plain `README.md`.
  final String? language;

  @override
  bool operator ==(Object other) => other is ReadmeFile && other.name == name;
  @override
  int get hashCode => name.hashCode;
}

// README.md / README.zh.md / README_en.md / README-vi-VN.md, and the .txt form.
final _readmeName = RegExp(r'^readme(?:[._-]([a-z]{2,3}(?:[_-][a-z]{2,4})?))?\.(?:md|markdown|txt)$', caseSensitive: false);

/// Language suffixes that count as English. `uk` is in the list because plugin
/// repositories use it for English copy as often as `en`/`us`.
const _englishReadmes = {'en', 'us', 'uk', 'gb'};

/// The language of a README file name, or null when it is not one.
String? readmeLanguageOf(String name) => _readmeName.firstMatch(name)?.group(1)?.toLowerCase().replaceAll('_', '-');

/// The README to show for [locale]: the locale's own, then its language, then
/// English, then the plain file. Null when the repository has none.
ReadmeFile? preferredReadme(List<ReadmeFile> files, String locale) {
  if (files.isEmpty) return null;
  final wanted = locale.trim().toLowerCase().replaceAll('_', '-');
  final language = wanted.split('-').first;
  ReadmeFile? byLanguage(bool Function(String code) test) =>
      files.where((f) => f.language != null && test(f.language!)).firstOrNull;
  return files.where((f) => f.language == wanted).firstOrNull ??
      byLanguage((code) => code == language || code.split('-').first == language) ??
      byLanguage(_englishReadmes.contains) ??
      files.where((f) => f.language == null).firstOrNull;
}

/// README files in the package's repository (its directory in a monorepo), the
/// plain one last. One listing request; empty when the host has no contents API
/// answer, is not GitHub, or the package declares no repository.
final pluginReadmeFilesProvider =
    FutureProvider.autoDispose.family<List<ReadmeFile>, ({String repositoryUrl, String? directory})>((ref, key) async {
  final base = _githubRawBase(key.repositoryUrl);
  final repo = _githubRepo(key.repositoryUrl);
  if (base == null || repo == null) return const [];
  final directory = key.directory?.replaceAll(RegExp(r'^/|/$'), '') ?? '';
  // A listed file's raw address is built from the base: `download_url` is null
  // outside the repository root, and it is the same address anyway.
  final listingUrl = Uri.https(
    'api.github.com',
    '/repos/${repo.$1}/${repo.$2}/contents/${directory.isEmpty ? '' : '$directory/'}',
  );
  final client = http.Client();
  ref.onDispose(client.close);
  try {
    final response = await client
        .get(listingUrl, headers: const {'accept': 'application/vnd.github+json', 'user-agent': 'dsh-go'})
        .timeout(const Duration(seconds: 8));
    if (response.statusCode != 200) return const [];
    final listing = jsonDecode(utf8.decode(response.bodyBytes));
    if (listing is! List) return const [];
    final files = <ReadmeFile>[];
    for (final entry in listing) {
      if (entry is! Map) continue;
      final name = entry['name'];
      if (name is! String) continue;
      final language = readmeLanguageOf(name);
      if (language == null && !_readmeName.hasMatch(name)) continue;
      files.add(ReadmeFile(name: name, url: base.resolve('$directory/$name'), language: language));
    }
    files.sort((a, b) => (a.language == null ? 1 : 0).compareTo(b.language == null ? 1 : 0));
    return files;
  } catch (_) {
    return const [];
  }
});

/// The text of the README at [url] ('' when none is chosen or nothing answers).
final pluginReadmeTextProvider = FutureProvider.autoDispose.family<String?, String>((ref, url) async {
  if (url.isEmpty) return null;
  final client = http.Client();
  ref.onDispose(client.close);
  return fetchReadmeFile(client, Uri.parse(url));
});

/// The README language the reader picked for a package; null follows the app.
/// Keyed by package: switching language here does not follow the reader to
/// another plugin.
final readmeLanguageProvider = NotifierProvider.autoDispose.family<ReadmeLanguageController, String?, String>(
  ReadmeLanguageController.new,
);

class ReadmeLanguageController extends Notifier<String?> {
  ReadmeLanguageController(this.package);

  /// The package this choice belongs to (the provider's family key).
  final String package;

  @override
  String? build() => null;

  void choose(String? language) => state = language;
}

/// (owner, repo) of a GitHub repository URL, null for anything else.
(String, String)? _githubRepo(String? repositoryUrl) {
  final uri = Uri.tryParse(repositoryUrl ?? '');
  if (uri == null || uri.host.toLowerCase() != 'github.com') return null;
  final segments = uri.pathSegments.where((s) => s.isNotEmpty).toList();
  if (segments.length < 2) return null;
  final repo = segments[1].endsWith('.git') ? segments[1].substring(0, segments[1].length - 4) : segments[1];
  return (segments[0], repo);
}

/// The text of [file], or null when nothing answers.
Future<String?> fetchReadmeFile(http.Client client, Uri url) async {
  try {
    final response = await client.get(url).timeout(const Duration(seconds: 8));
    if (response.statusCode != 200) return null;
    if (response.bodyBytes.length > pluginReadmeMaxBytes) return null;
    final text = utf8.decode(response.bodyBytes, allowMalformed: true).trim();
    return text.isEmpty ? null : text;
  } catch (_) {
    return null;
  }
}

/// `https://github.com/owner/repo` → `https://raw.githubusercontent.com/owner/repo/HEAD/`.
Uri? _githubRawBase(String? repositoryUrl) {
  final uri = Uri.tryParse(repositoryUrl ?? '');
  if (uri == null || uri.host.toLowerCase() != 'github.com') return null;
  final segments = uri.pathSegments.where((s) => s.isNotEmpty).toList();
  if (segments.length < 2) return null;
  final repo = segments[1].endsWith('.git') ? segments[1].substring(0, segments[1].length - 4) : segments[1];
  return Uri.https('raw.githubusercontent.com', '/${segments[0]}/$repo/HEAD/');
}

/// A few HTML tags GitHub READMEs use that the Markdown renderer would
/// otherwise show as literal text. Everything else (tables, task lists,
/// fenced code, `<details>`) is already handled by the renderer itself.
// A `)` in the src would close the Markdown image early and inject markup.
final _htmlImage = RegExp(r"""<img\s[^>]*?src\s*=\s*["']([^"'\s)]+)["'][^>]*>""", caseSensitive: false);
// A malformed `<img>` (e.g. a `)` inside src) is not converted above: drop it
// whole rather than letting the renderer interpret its attributes as Markdown.
final _strayImageTag = RegExp(r'<img\b[^>]*>', caseSensitive: false);
// A README is untrusted: an absolute remote image would be fetched silently
// (IP/tracking leak, uncapped download) and `data:` decodes on the UI thread.
// Keep relative images — resolveReadmeUrls points them at the repo's raw host —
// and turn the rest into links the reader taps deliberately.
final _absoluteImage = RegExp(r'!\[([^\]]*)\]\(((?:https?:|data:)[^)\s]+)\)', caseSensitive: false);
final _htmlBreak = RegExp(r'<br\s*/?>', caseSensitive: false);
final _htmlHeading = RegExp(r'<h([1-6])\b[^>]*>(.*?)</h\1>', caseSensitive: false, dotAll: true);
final _htmlWrapper = RegExp(r'</?(?:p|div|span|center|strong|b|em|i)\b[^>]*>', caseSensitive: false);

String normalizeReadme(String text) => text
    .replaceAllMapped(_htmlImage, (m) => '![](${m.group(1)})')
    .replaceAll(_strayImageTag, '')
    .replaceAll(_htmlBreak, '\n')
    .replaceAllMapped(_htmlHeading, (m) => '${'#' * int.parse(m.group(1)!)} ${m.group(2)}')
    .replaceAll(_htmlWrapper, '')
    .replaceAllMapped(_absoluteImage, (m) => '[${m.group(1)}](${m.group(2)})');

final _mdTarget = RegExp(r'(!?\[[^\]]*\]\()([^)\s]+)([^)]*\))');

/// Points relative Markdown links and images at the plugin's repository so
/// screenshots and docs inside a README actually load.
String resolveReadmeUrls(String readme, {String? repositoryUrl, String? directory}) {
  final base = _githubRawBase(repositoryUrl);
  if (base == null) return readme;
  final prefix = directory == null || directory.isEmpty ? '' : '${directory.replaceAll(RegExp(r'^/|/$'), '')}/';
  return readme.replaceAllMapped(_mdTarget, (match) {
    final target = match.group(2)!;
    final lower = target.toLowerCase();
    if (lower.startsWith('http:') ||
        lower.startsWith('https:') ||
        lower.startsWith('data:') ||
        lower.startsWith('mailto:') ||
        target.startsWith('#') ||
        target.startsWith('//')) {
      return match.group(0)!;
    }
    final clean = target.startsWith('./')
        ? target.substring(2)
        : target.startsWith('/')
            ? target.substring(1)
            : target;
    return '${match.group(1)}$base$prefix$clean${match.group(3)}';
  });
}
