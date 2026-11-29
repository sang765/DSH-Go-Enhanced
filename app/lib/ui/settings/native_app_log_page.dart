// Developer-only view of the native app's own log lines. No engine logs, no
// automatic persistence: export and share are explicit user actions.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';

import '../../../diagnostics/native_app_log.dart';
import '../../../l10n/l10n.dart';
import '../../../state/artifacts.dart' show filesChannelProvider;
import '../common/search_capsule.dart';
import '../shell/page_frame.dart';
import '../theme/app_icons.dart';
import '../theme/theme.dart';

class NativeAppLogPage extends ConsumerStatefulWidget {
  const NativeAppLogPage({super.key});

  @override
  ConsumerState<NativeAppLogPage> createState() => _NativeAppLogPageState();
}

class _NativeAppLogPageState extends ConsumerState<NativeAppLogPage> {
  final _query = TextEditingController();
  NativeLogLevel? _level;

  @override
  void initState() {
    super.initState();
    _query.addListener(() => setState(() {}));
  }

  @override
  void dispose() {
    _query.dispose();
    super.dispose();
  }

  List<NativeLogEntry> _visible() {
    final q = _query.text.trim().toLowerCase();
    return nativeAppLog.snapshot().where((entry) {
      if (_level != null && entry.level != _level) return false;
      if (q.isEmpty) return true;
      return entry.message.toLowerCase().contains(q) || entry.tag.toLowerCase().contains(q);
    }).toList();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final colors = DshColors.of(context);
    final scheme = Theme.of(context).colorScheme;
    return ValueListenableBuilder<int>(
      valueListenable: nativeAppLog.revision,
      builder: (context, _, _) {
        final visible = _visible();
        return AppPage.list(
          title: l10n.nativeLogTitle,
          actions: [
            IconButton(
              tooltip: l10n.nativeLogCopy,
              icon: const Icon(AppIcons.copy),
              onPressed: () => _copy(visible),
            ),
            IconButton(
              tooltip: l10n.nativeLogShare,
              icon: const Icon(AppIcons.share),
              onPressed: () => _share(visible),
            ),
          ],
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 4, 16, 8),
              child: SearchCapsule(
                controller: _query,
                hint: l10n.nativeLogSearchHint,
                onChanged: (_) {},
                onClear: _query.clear,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Wrap(
                spacing: 8,
                children: [
                  for (final level in <NativeLogLevel?>[
                    null,
                    NativeLogLevel.debug,
                    NativeLogLevel.info,
                    NativeLogLevel.warning,
                    NativeLogLevel.error,
                  ])
                    ChoiceChip(
                      label: Text(level == null
                          ? l10n.nativeLogLevelAll
                          : switch (level) {
                              NativeLogLevel.debug => l10n.nativeLogLevelDebug,
                              NativeLogLevel.info => l10n.nativeLogLevelInfo,
                              NativeLogLevel.warning => l10n.nativeLogLevelWarning,
                              NativeLogLevel.error => l10n.nativeLogLevelError,
                            }),
                      selected: _level == level,
                      onSelected: (_) => setState(() => _level = level),
                    ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 4),
              child: Row(
                children: [
                  Text(l10n.nativeLogCount(visible.length), style: Theme.of(context).textTheme.labelMedium),
                  const Spacer(),
                  TextButton.icon(
                    onPressed: visible.isEmpty ? null : () => _export(visible),
                    icon: const Icon(AppIcons.download, size: 18),
                    label: Text(l10n.nativeLogExport),
                  ),
                  TextButton.icon(
                    onPressed: nativeAppLog.snapshot().isEmpty ? null : () => setState(nativeAppLog.clear),
                    icon: const Icon(AppIcons.delete, size: 18),
                    label: Text(l10n.nativeLogClear),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
              child: Text(
                l10n.nativeLogBuffer(NativeAppLog.maxEntries),
                style: Theme.of(context).textTheme.bodySmall?.copyWith(color: colors.textTertiary),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
              child: Text(
                l10n.nativeLogPrivacy,
                style: Theme.of(context).textTheme.bodySmall?.copyWith(color: colors.textTertiary),
              ),
            ),
            if (visible.isEmpty)
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 32, 16, 16),
                child: Center(
                  child: Text(
                    l10n.nativeLogEmpty,
                    style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: colors.textTertiary),
                  ),
                ),
              )
            else
              for (final entry in visible.reversed) _LogRow(entry: entry, color: _levelColor(entry.level, scheme)),
          ],
        );
      },
    );
  }

  static Color _levelColor(NativeLogLevel level, ColorScheme scheme) => switch (level) {
        NativeLogLevel.debug => scheme.outline,
        NativeLogLevel.info => scheme.primary,
        NativeLogLevel.warning => Colors.orange,
        NativeLogLevel.error => scheme.error,
      };

  Future<void> _copy(List<NativeLogEntry> visible) async {
    await Clipboard.setData(ClipboardData(text: nativeAppLog.exportText(visible)));
    if (!mounted) return;
    _say(context.l10n.nativeLogCopied(visible.length));
  }

  Future<void> _share(List<NativeLogEntry> visible) async {
    await SharePlus.instance.share(
      ShareParams(text: nativeAppLog.exportText(visible), subject: context.l10n.nativeLogTitle),
    );
  }

  Future<void> _export(List<NativeLogEntry> visible) async {
    final messenger = ScaffoldMessenger.of(context);
    try {
      final dir = await getTemporaryDirectory();
      final stamp = DateTime.now().toIso8601String().replaceAll(RegExp(r'[:.]'), '-');
      final name = 'dsh-go-native-log-$stamp.txt';
      final file = File('${dir.path}/$name');
      await file.writeAsString(nativeAppLog.exportText(visible));
      final where = await ref.read(filesChannelProvider).saveToDownloads(
            file.path,
            name: name,
            mime: 'text/plain',
          );
      if (!mounted) return;
      _say(context.l10n.nativeLogExported(where), messenger: messenger);
    } catch (error) {
      if (!mounted) return;
      _say(context.l10n.nativeLogExportFailed('$error'), messenger: messenger);
    }
  }

  void _say(String text, {ScaffoldMessengerState? messenger}) =>
      (messenger ?? ScaffoldMessenger.of(context)).showSnackBar(SnackBar(content: Text(text)));
}

class _LogRow extends StatelessWidget {
  const _LogRow({required this.entry, required this.color});

  final NativeLogEntry entry;
  final Color color;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = DshColors.of(context);
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 4, 16, 4),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(
            width: 64,
            child: Text(entry.time, style: theme.textTheme.labelSmall?.copyWith(color: colors.textDisabled)),
          ),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 1),
            decoration: BoxDecoration(color: color.withValues(alpha: 0.14), borderRadius: BorderRadius.circular(6)),
            child: Text(
              entry.level.name.toUpperCase(),
              style: theme.textTheme.labelSmall?.copyWith(color: color, fontWeight: FontWeight.w700),
            ),
          ),
          const SizedBox(width: 8),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('[${entry.tag}]', style: theme.textTheme.labelSmall?.copyWith(color: colors.textTertiary)),
                Text(entry.message, style: theme.textTheme.bodySmall),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
