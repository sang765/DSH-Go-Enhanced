package io.github.ccch1mneyyy.dsh_app.crash

import android.content.Context
import android.content.res.Configuration
import io.github.ccch1mneyyy.dsh_app.theme.ThemeAccent
import kotlin.math.roundToInt

/**
 * The crash screen's colours, derived from the app's own settings.
 *
 * Mode comes from `theme_mode` (light / dark / system) in Flutter's prefs, so
 * a forced light or dark choice wins over the system just as it does in Dart.
 * The accent is the one the app already publishes for notifications — for
 * Mist / 黛青 / dusk / wallpaper / custom alike — and the neutrals are tinted
 * by mixing a little of it into the dark or light ground.
 */
internal data class CrashPalette(
    val dark: Boolean,
    val bg: Int,
    val card: Int,
    val logBg: Int,
    val text: Int,
    val muted: Int,
    val stack: Int,
    val accent: Int,
    val danger: Int,
    val border: Int,
    val logBorder: Int,
    val buttonBg: Int,
    val onAccent: Int,
) {
    companion object {
        private const val PREFS = "FlutterSharedPreferences"
        private const val KEY_THEME = "flutter.theme_mode"

        /** Values match Dart's `ThemeMode.name` (settings_state.dart). */
        fun isDark(context: Context): Boolean {
            val stored = runCatching {
                context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(KEY_THEME, null)
            }.getOrNull()
            return when (stored) {
                "light" -> false
                "dark" -> true
                else -> (context.resources.configuration.uiMode and Configuration.UI_MODE_NIGHT_MASK) ==
                    Configuration.UI_MODE_NIGHT_YES
            }
        }

        /** [over] laid on opaque [under] at [share]. */
        private fun blend(under: Int, over: Int, share: Float): Int {
            fun ch(shift: Int) = ((under shr shift and 0xFF) * (1 - share) + (over shr shift and 0xFF) * share).roundToInt()
            return (0xFF shl 24) or (ch(16) shl 16) or (ch(8) shl 8) or ch(0)
        }

        private fun lift(seed: Int, dark: Boolean): Int = if (dark) {
            val (r, g, b) = triple(seed)
            blend(0xFF0D1424.toInt(), android.graphics.Color.rgb(
                (r * 0.30f + 255 * 0.70f).roundToInt(),
                (g * 0.30f + 255 * 0.70f).roundToInt(),
                (b * 0.30f + 255 * 0.70f).roundToInt(),
            ), 0.85f)
        } else {
            // Darken the accent a little so white text stays readable on the button.
            val (r, g, b) = triple(seed)
            android.graphics.Color.rgb((r * 0.82f).roundToInt(), (g * 0.82f).roundToInt(), (b * 0.82f).roundToInt())
        }

        private fun triple(color: Int) = Triple(color shr 16 and 0xFF, color shr 8 and 0xFF, color and 0xFF)

        fun from(context: Context): CrashPalette {
            val dark = isDark(context)
            val seed = ThemeAccent.notificationColor(context)
            val accent = lift(seed, dark)
            return if (dark) {
                CrashPalette(
                    dark = true,
                    bg = blend(0xFF0D1424.toInt(), seed, 0.05f),
                    card = blend(0xFF141B2E.toInt(), seed, 0.06f),
                    logBg = blend(0xFF0B1120.toInt(), seed, 0.04f),
                    text = 0xFFF1F5FD.toInt(), muted = 0xFF9DAAC4.toInt(),
                    stack = 0xFFAFC7F5.toInt(),
                    accent = accent, danger = 0xFFFF8A9E.toInt(),
                    border = blend(0xFF141B2E.toInt(), seed, 0.35f),
                    logBorder = 0xFF26304A.toInt(), buttonBg = 0xFF1B2437.toInt(),
                    onAccent = 0xFF0D1424.toInt(),
                )
            } else {
                CrashPalette(
                    dark = false,
                    bg = blend(0xFFF7F9FE.toInt(), seed, 0.04f),
                    card = blend(0xFFFFFFFF.toInt(), seed, 0.04f),
                    logBg = blend(0xFFF1F4FB.toInt(), seed, 0.03f),
                    text = 0xFF1E232E.toInt(), muted = 0xFF4F5562.toInt(),
                    stack = 0xFF213262.toInt(),
                    accent = accent, danger = 0xFFB32645.toInt(),
                    border = blend(0xFFFFFFFF.toInt(), seed, 0.22f),
                    logBorder = blend(0xFFF1F4FB.toInt(), seed, 0.18f),
                    buttonBg = 0xFFE9EDF6.toInt(), onAccent = 0xFFFFFFFF.toInt(),
                )
            }
        }
    }
}
