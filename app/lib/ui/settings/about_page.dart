// About DSH Go: a quiet brand hero, then app information, the original author
// and personal profiles, the fork's repository, then the slogan and disclaimer.

import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../l10n/l10n.dart';
import '../../state/app_info.dart';
import '../../state/star_prompt.dart' show starLinkOpenerProvider;
import '../../state/update_state.dart';
import '../shell/brand_mark.dart';
import '../shell/page_frame.dart';
import '../star/star_prompt_dialog.dart' show openStarProject;
import '../theme/app_icons.dart';
import '../theme/theme.dart';
import '../update/update_tiles.dart';
import 'settings_widgets.dart';

/// The installed version as the app shows it: `0.9.6 (10271234)`.
String installedVersionLabel(WidgetRef ref) {
  // What Android reports as installed (the compiled-in constant until it does).
  final installed = ref.watch(appUpdateProvider.select((s) => s.current));
  return installed.build == null ? installed.name : '${installed.name} (${installed.build})';
}

/// One pick per app session: rebuilding the page for a theme or locale change
/// must not reshuffle the line. Goldens pin this to a fixed value.
final aboutQuoteSeedProvider = Provider<double>((ref) => math.Random().nextDouble());

/// The card's quotes. Greetings and bedtime lines join the pool only in their
/// own hours; everything else is always available.
List<String> aboutQuotes(L10n l10n, DateTime now) {
  final quotes = <String>[
    l10n.hubAboutQuoteHello,
    l10n.hubAboutQuoteBackAgain,
    l10n.hubAboutQuoteWhatNow,
    l10n.hubAboutQuoteWrongButton,
    l10n.hubAboutQuoteRiceFirst,
    l10n.hubAboutQuoteRiceRule,
    l10n.hubAboutQuoteHungryCode,
    l10n.hubAboutQuoteNotFatFish,
    l10n.hubAboutQuoteSportFish,
    l10n.hubAboutQuoteTailNotFat,
    l10n.hubAboutQuoteNoEarPull,
    l10n.hubAboutQuoteXPhoto,
    l10n.hubAboutQuoteScore,
    l10n.hubAboutQuoteScoreToday,
    l10n.hubAboutQuoteKnowAll,
    l10n.hubAboutQuoteUpdate,
    l10n.hubAboutQuoteUpdateCheck,
    l10n.hubAboutQuoteNewVersion,
    l10n.hubAboutQuoteWaving,
    l10n.hubAboutQuoteUseMemo,
    l10n.hubAboutQuoteLine42,
    l10n.hubAboutQuoteChangedMind,
    l10n.hubAboutQuoteCommit,
    l10n.hubAboutQuoteSlowRun,
    l10n.hubAboutQuoteWink,
    l10n.hubAboutQuoteSadWave,
    l10n.hubAboutQuoteNotAssistant,
    l10n.hubAboutQuoteThreeAm,
    l10n.hubAboutQuoteAskMe,
    l10n.hubAboutQuotePowerSave,
  ];
  final hour = now.hour;
  if (hour >= 5 && hour < 11) {
    quotes.add(l10n.hubAboutQuoteMorning);
  } else if (hour >= 11 && hour < 14) {
    quotes.add(l10n.hubAboutQuoteNoon);
  } else if (hour >= 18 && hour < 22) {
    quotes.add(l10n.hubAboutQuoteEvening);
  } else if (hour >= 22 || hour < 5) {
    quotes.addAll([
      l10n.hubAboutQuoteLateNight,
      l10n.hubAboutQuoteOneAm,
      l10n.hubAboutQuoteSleepNow,
    ]);
  }
  return quotes;
}

class AboutPage extends ConsumerWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l10n = context.l10n;
    final theme = Theme.of(context);
    final colors = DshColors.of(context);
    final version = installedVersionLabel(ref);
    final quotes = aboutQuotes(l10n, DateTime.now());
    final quote = quotes[(ref.watch(aboutQuoteSeedProvider) * quotes.length).floor()];
    return AppPage.list(
      title: l10n.hubAbout,
      children: [
        _AboutHero(version: version, quote: quote),
        const SizedBox(height: 8),
        SettingsSection(
          children: [
            SettingsTile(
              spot: Spots.version,
              icon: AppIcons.info,
              tint: 5,
              tinted: false,
              value: Text(version, style: AppType.tabular(theme.textTheme.bodyMedium!)),
            ),
            const AppUpdateTiles(tint: 5, tinted: false),
            SettingsTile(
              key: const ValueKey('settings-star'),
              spot: Spots.star,
              icon: AppIcons.starProject,
              tint: 7,
              tinted: false,
              onTap: () => unawaited(
                openStarProject(ProviderScope.containerOf(context, listen: false), ScaffoldMessenger.maybeOf(context)),
              ),
            ),
            SettingsTile(
              spot: Spots.licenses,
              icon: AppIcons.code,
              tint: 1,
              tinted: false,
              onTap: () => showLicensePage(
                context: context,
                applicationName: AppInfo.name,
                applicationVersion: version,
                applicationIcon: const Padding(padding: EdgeInsets.all(12), child: BrandMark(size: 56, tile: true)),
                applicationLegalese: AppInfo.disclaimer,
              ),
            ),
          ],
        ),
        _AboutHeader(title: l10n.hubAboutAuthor),
        SettingsSection(
          children: [
            SettingsTile(title: AppInfo.author, icon: AppIcons.profile, tint: 2, tinted: false),
            _authorLink(
              context,
              ref,
              'about-author-bilibili',
              l10n.hubAboutBilibili,
              AppInfo.authorBilibiliName,
              AppInfo.authorBilibiliUrl,
              icon: AppIcons.web,
              tint: 4,
            ),
            _authorLink(
              context,
              ref,
              'about-author-x',
              l10n.hubAboutX,
              AppInfo.authorXHandle,
              AppInfo.authorXUrl,
              icon: AppIcons.community,
              tint: 3,
            ),
            _authorLink(
              context,
              ref,
              'about-author-github',
              l10n.hubAboutGithub,
              '@${AppInfo.author}',
              AppInfo.authorGithubUrl,
              icon: AppIcons.code,
              tint: 0,
            ),
          ],
        ),
        _AboutHeader(title: l10n.hubAboutFork),
        SettingsSection(
          children: [
            _authorLink(
              context,
              ref,
              'about-fork',
              l10n.hubAboutForkRepo,
              '@${AppInfo.forkAuthor}',
              AppInfo.forkUrl,
              icon: AppIcons.code,
              tint: 6,
            ),
          ],
        ),

        Padding(
          padding: const EdgeInsets.fromLTRB(24, 16, 24, 24),
          child: Column(
            children: [
              Divider(height: 1, thickness: 0.5, color: theme.colorScheme.outlineVariant.withValues(alpha: 0.6)),
              const SizedBox(height: 18),
              BrandMark(size: 18, color: colors.textDisabled),
              const SizedBox(height: 10),
              Text(
                AppInfo.slogan,
                textAlign: TextAlign.center,
                style: theme.textTheme.labelSmall?.copyWith(color: colors.textTertiary),
              ),
              const SizedBox(height: 8),
              Text(
                AppInfo.disclaimer,
                textAlign: TextAlign.center,
                style: theme.textTheme.labelSmall?.copyWith(color: colors.textTertiary),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _authorLink(
    BuildContext context,
    WidgetRef ref,
    String key,
    String title,
    String handle,
    String url, {
    required IconData icon,
    required int tint,
  }) =>
      Semantics(
        link: true,
        child: SettingsTile(
          key: ValueKey(key),
          icon: icon,
          tint: tint,
          tinted: false,
          title: title,
          subtitle: handle,
          trailing: Icon(AppIcons.openExternal, size: 18, color: DshColors.of(context).textTertiary),
          onTap: () => unawaited(_openAuthorLink(context, ref, Uri.parse(url))),
        ),
      );

  Future<void> _openAuthorLink(BuildContext context, WidgetRef ref, Uri url) async {
    final l10n = context.l10n;
    final messenger = ScaffoldMessenger.maybeOf(context);
    try {
      if (await ref.read(starLinkOpenerProvider)(url)) return;
    } catch (_) {
      // As with the project's link, fall back to copying when no browser opens.
    }
    var copied = true;
    try {
      await Clipboard.setData(ClipboardData(text: url.toString()));
    } catch (_) {
      copied = false;
    }
    if (messenger?.mounted ?? false) {
      messenger!.showSnackBar(
        SnackBar(content: Text(copied ? l10n.shellBrowserUrlCopied : l10n.stateBrowserOpenFailed)),
      );
    }
  }
}

/// The app name, a big version and one of the whale girl's lines on a card
/// whose colour field follows light/dark. The art is decorative; the text is
/// never layered on top of it, so every locale stays readable.
class _AboutHero extends StatelessWidget {
  const _AboutHero({required this.version, required this.quote});

  final String version;
  final String quote;

  static const _art = 'assets/brand/about_whale_girl.webp';

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final short = version.split(' ').first;
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
      child: GlassSurface(
        tier: GlassTier.card,
        borderRadius: AppShape.radiusLg,
        child: ClipRRect(
          borderRadius: AppShape.radiusLg,
          // CustomPaint sizes itself to its child, so the wash fills the card
          // without a Stack needing bounded height inside the sliver list.
          child: CustomPaint(
            painter: _AboutHeroWash(
              scheme: scheme,
              dark: theme.brightness == Brightness.dark,
            ),
            child: LayoutBuilder(
              builder: (context, constraints) {
                final wide = constraints.maxWidth >= 520;
                final text = Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        const BrandMark(size: 38, tile: true),
                        SizedBox(width: wide ? 14 : 10),
                        Flexible(
                          child: Text(
                            AppInfo.name,
                            style: (wide ? theme.textTheme.titleLarge : theme.textTheme.titleMedium)?.copyWith(
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: wide ? 22 : 16),
                    Text(
                      context.l10n.hubAboutVersion(short),
                      style: theme.textTheme.headlineSmall?.copyWith(
                        fontSize: wide ? 34 : 22,
                        fontWeight: FontWeight.w800,
                        color: scheme.primary,
                        height: 1.15,
                        letterSpacing: -0.5,
                      ),
                    ),
                    const SizedBox(height: 14),
                    Container(width: 96, height: 1, color: scheme.primary.withValues(alpha: 0.45)),
                    const SizedBox(height: 14),
                    Text(
                      quote,
                      style: theme.textTheme.bodyMedium?.copyWith(
                        // Accent drives the version and divider; the line
                        // itself stays on onSurface so any wallpaper colour
                        // keeps it readable on the tinted field.
                        color: scheme.onSurface,
                        height: 1.45,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                );
                return Padding(
                  padding: EdgeInsets.fromLTRB(wide ? 24 : 20, wide ? 20 : 18, 0, 16),
                  child: Row(
                    crossAxisAlignment: wide ? CrossAxisAlignment.center : CrossAxisAlignment.end,
                    children: [
                      Expanded(flex: wide ? 6 : 7, child: text),
                      Expanded(
                        flex: wide ? 4 : 5,
                        child: ExcludeSemantics(
                          child: Image.asset(_art, fit: BoxFit.contain, alignment: Alignment.bottomRight),
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

/// A field tinted by the active theme's containers, so the wallpaper accent
/// (or custom theme pack) shows in the background itself, with soft corner
/// glows and the faint ring behind the character.
class _AboutHeroWash extends CustomPainter {
  const _AboutHeroWash({required this.scheme, required this.dark});

  final ColorScheme scheme;
  final bool dark;

  @override
  void paint(Canvas canvas, Size size) {
    final rect = Offset.zero & size;
    final base = Color.lerp(scheme.surface, scheme.primaryContainer, dark ? 0.42 : 0.55) ?? scheme.surface;
    canvas.drawRect(rect, Paint()..color = base);

    final ring = Offset(size.width * 0.78, size.height * 0.45);
    canvas.drawCircle(
      ring,
      size.height * 0.55,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1
        ..color = scheme.primary.withValues(alpha: dark ? 0.16 : 0.12),
    );

    void glow(Offset center, double radius, Color color) {
      final box = Rect.fromCircle(center: center, radius: radius);
      canvas.drawRect(
        box,
        Paint()..shader = RadialGradient(colors: [color, color.withValues(alpha: 0)]).createShader(box),
      );
    }

    glow(
      Offset(size.width * 0.04, 0),
      size.height * 1.1,
      scheme.primary.withValues(alpha: dark ? 0.26 : 0.18),
    );
    glow(
      Offset(size.width, size.height),
      size.height * 1.1,
      scheme.tertiary.withValues(alpha: dark ? 0.2 : 0.14),
    );
  }

  @override
  bool shouldRepaint(covariant _AboutHeroWash old) => old.scheme != scheme || old.dark != dark;
}

/// A group title in the hub's own voice, with no extra ornament.
class _AboutHeader extends StatelessWidget {
  const _AboutHeader({required this.title});

  final String title;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.fromLTRB(24, 16, 24, 8),
    child: Semantics(header: true, child: Text(title, style: SettingsSection.titleStyle(context))),
  );
}
