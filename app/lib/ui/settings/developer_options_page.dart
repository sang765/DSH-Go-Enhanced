// Developer-only settings, kept out of the main About page so that page's
// layout and its personal links stay where people expect them.

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../l10n/l10n.dart';
import '../shell/page_frame.dart';
import '../theme/app_icons.dart';
import 'native_app_log_page.dart';
import 'settings_widgets.dart';

class DeveloperOptionsPage extends ConsumerWidget {
  const DeveloperOptionsPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l10n = context.l10n;
    return AppPage.list(
      title: l10n.hubDeveloperOptions,
      children: [
        SettingsSection(
          children: [
            SettingsTile(
              icon: AppIcons.diagnostics,
              tint: 7, // SettingsHues.help (settings_screen.dart)
              spot: SettingsIndex.entry(SettingsPageId.nativeLog),
              title: l10n.nativeLogTileTitle,
              subtitle: l10n.nativeLogTileSubtitle,
              onTap: () => Navigator.of(context).push(
                MaterialPageRoute<void>(builder: (_) => const NativeAppLogPage()),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
