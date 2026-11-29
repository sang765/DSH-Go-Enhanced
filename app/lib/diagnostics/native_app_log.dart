// In-memory app-level log. Collects the native app's own `debugPrint` lines and
// the errors already captured by [appErrorCapture], so the developer page can
// show them with a level and a source tag. Engine logs stay in diagnostics.
//
// Nothing here writes to disk by itself: export/share are explicit actions in
// the page. Captured text goes through the diagnostics redactor before it is
// kept, because a debugPrint can still contain a path or a credential.

import 'dart:async';
import 'dart:collection';

import 'package:flutter/foundation.dart';

import 'redact.dart';

enum NativeLogLevel { debug, info, warning, error }

class NativeLogEntry {
  const NativeLogEntry({required this.at, required this.level, required this.tag, required this.message});

  final DateTime at;
  final NativeLogLevel level;
  final String tag;
  final String message;

  String get time {
    String two(int v) => v.toString().padLeft(2, '0');
    return '${two(at.hour)}:${two(at.minute)}:${two(at.second)}.${at.millisecond.toString().padLeft(3, '0')}';
  }

  Map<String, Object?> toJson() => {
        'at': at.toIso8601String(),
        'level': level.name,
        'tag': tag,
        'message': message,
      };
}

class NativeAppLog {
  NativeAppLog({DateTime Function()? clock}) : _clock = clock ?? DateTime.now;

  /// A bounded buffer: a long debugging session must not grow without limit.
  static const maxEntries = 2000;
  static const maxMessageLength = 4000;

  final DateTime Function() _clock;
  final Queue<NativeLogEntry> _entries = Queue<NativeLogEntry>();
  final ValueNotifier<int> revision = ValueNotifier<int>(0);
  bool _pending = false;
  bool _installed = false;
  DebugPrintCallback? _previousDebugPrint;

  /// Redirects `debugPrint` once, keeping the framework's throttling callback.
  void install() {
    if (_installed) return;
    _installed = true;
    _previousDebugPrint = debugPrint;
    debugPrint = (String? message, {int? wrapWidth}) {
      capture(message ?? '');
      _previousDebugPrint?.call(message, wrapWidth: wrapWidth);
    };
  }

  void capture(String text) {
    final clean = _clean(text);
    if (clean.isEmpty) return;
    add(_levelOf(clean), _tagOf(clean), clean);
  }

  void add(NativeLogLevel level, String tag, String message) {
    final clean = _clean(message);
    if (clean.isEmpty) return;
    if (_entries.length == maxEntries) _entries.removeFirst();
    _entries.addLast(NativeLogEntry(at: _clock(), level: level, tag: tag, message: clean));
    _changed();
  }

  void debug(String tag, String message) => add(NativeLogLevel.debug, tag, message);
  void info(String tag, String message) => add(NativeLogLevel.info, tag, message);
  void warning(String tag, String message) => add(NativeLogLevel.warning, tag, message);
  void error(String tag, String message) => add(NativeLogLevel.error, tag, message);

  List<NativeLogEntry> snapshot() => List.unmodifiable(_entries);

  void clear() {
    _entries.clear();
    _changed();
  }

  /// Plain text for copy / export / share, oldest first.
  String exportText(Iterable<NativeLogEntry> entries) => entries
      .map((e) => '${e.time}  ${e.level.name.toUpperCase().padRight(7)} [${e.tag}] ${e.message}')
      .join('\n');

  String _clean(String text) {
    var value = text.trim();
    if (value.isEmpty) return '';
    // Keep a whole line at the boundary: a cut key would no longer match the
    // redactor's patterns, so drop the partial line instead.
    if (value.length > maxMessageLength) {
      final prefix = value.substring(0, maxMessageLength);
      final end = prefix.lastIndexOf('\n');
      value = '${end < 0 ? '' : prefix.substring(0, end + 1)}<text truncated>';
    }
    value = value
        .split('\n')
        .map((line) => line.length > maxLineLength ? '<long line omitted>' : line)
        .join('\n');
    return redactDiagnostics(value);
  }

  static String _tagOf(String text) {
    final match = RegExp(r'^\[([^\]\r\n]{1,40})\]').firstMatch(text);
    return match?.group(1) ?? 'app';
  }

  /// A deliberately small heuristic: explicit calls carry their own level;
  /// debugPrint does not, so failure words and known trace tags are promoted.
  static NativeLogLevel _levelOf(String text) {
    final lower = text.toLowerCase();
    if (lower.contains('error') ||
        lower.contains('exception') ||
        lower.contains('failed') ||
        lower.contains('failure') ||
        lower.contains('could not') ||
        lower.contains('cannot') ||
        text.contains('失败') ||
        text.contains('错误')) {
      return NativeLogLevel.error;
    }
    if (lower.contains('warning') || lower.contains('deprecated') || text.contains('警告')) {
      return NativeLogLevel.warning;
    }
    if (text.startsWith('[DSH_UI]') ||
        text.startsWith('[dsh-startup]') ||
        text.startsWith('[probe]') ||
        text.startsWith('[seams-e2e]') ||
        text.startsWith('[companion]')) {
      return NativeLogLevel.debug;
    }
    return NativeLogLevel.info;
  }

  void _changed() {
    if (_pending) return;
    _pending = true;
    scheduleMicrotask(() {
      _pending = false;
      revision.value++;
    });
  }
}

final nativeAppLog = NativeAppLog();
