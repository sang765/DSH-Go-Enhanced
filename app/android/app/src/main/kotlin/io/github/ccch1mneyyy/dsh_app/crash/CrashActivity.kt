package io.github.ccch1mneyyy.dsh_app.crash

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.os.Build
import android.os.Bundle
import android.text.method.ScrollingMovementMethod
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.FrameLayout
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast
import io.github.ccch1mneyyy.dsh_app.R
import io.github.ccch1mneyyy.dsh_app.i18n.AppStrings
import kotlin.math.roundToInt

/**
 * The screen shown after an uncaught exception. Pure Android Views: the Flutter
 * engine and every plugin died with the crashing process, so nothing here can
 * depend on them. Runs in its own process (`:crash`) and owns a fresh task.
 */
class CrashActivity : android.app.Activity() {
    /** The Activity itself is a Context; kept as a name so nested `apply` lambdas don't shadow it. */
    private val ctx: Context get() = this
    private val report by lazy {
        CrashStore.take(this) ?: CrashReportData(
            id = "DSH-UNKNOWN", type = "UnknownError", message = labels.noMessage, stack = labels.noStack
        )
    }
    private val labels by lazy { Labels.forContext(this) }
    private val palette by lazy { CrashPalette.from(this) }

    override fun onCreate(savedInstanceState: Bundle?) {
        // The app's own lighting wins over the system's; set the window theme before the
        // first draw so the bars and background match from frame one.
        setTheme(if (CrashPalette.isDark(this)) R.style.CrashThemeDark else R.style.CrashThemeLight)
        super.onCreate(savedInstanceState)
        window.statusBarColor = palette.bg
        window.navigationBarColor = palette.bg
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            window.isNavigationBarContrastEnforced = false
            window.isStatusBarContrastEnforced = false
        }
        setContentView(buildUi())
    }

    override fun onBackPressed() {
        // Back must not resurrect the app over a half-started Flutter engine.
        finishAffinity()
    }

    private fun buildUi(): View {
        val ui = AppStrings.context(this)
        val content = LinearLayout(ui).apply {
            orientation = LinearLayout.VERTICAL
            val pad = dp(20)
            setPadding(pad, dp(16), pad, dp(104))
        }
        content.addView(header())
        content.addView(title().withTop(dp(26)))
        content.addView(subtitle().withTop(dp(8)))
        content.addView(summaryCard().withTop(dp(22)))
        content.addView(logCard().withTop(dp(16)))
        content.addView(buttons().withTop(dp(20)))

        val scroll = ScrollView(ui).apply {
            setBackgroundColor(palette.bg)
            isFillViewport = true
            addView(content, ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
            ))
        }
        val root = FrameLayout(ui)
        root.addView(scroll, ViewGroup.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT
        ))
        // The chibi sits at the bottom-right, behind the text, like the app's own mascot.
        val chibi = ImageView(ui)
        chibi.setImageResource(R.drawable.crash_chibi)
        chibi.scaleType = ImageView.ScaleType.FIT_END
        chibi.alpha = 0.85f
        val chibiParams = FrameLayout.LayoutParams(dp(170), dp(292), Gravity.BOTTOM or Gravity.END)
        chibiParams.rightMargin = -dp(12)
        chibiParams.bottomMargin = -dp(12)
        root.addView(chibi, chibiParams)
        return root
    }

    /** Wraps a view in layout params with a top margin; only used for vertical spacing. */
    private fun View.withTop(margin: Int): View {
        val params = LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
        )
        params.topMargin = margin
        layoutParams = params
        return this
    }

    private fun header(): View = LinearLayout(ctx).apply {
        orientation = LinearLayout.HORIZONTAL
        gravity = Gravity.CENTER_VERTICAL
        addView(TextView(ctx).apply {
            text = "🐳"
            textSize = 28f
            setPadding(0, 0, dp(10), 0)
        })
        addView(TextView(ctx).apply {
            text = AppStrings.APP_NAME
            textSize = 17f
            setTextColor(palette.text)
            typeface = Typeface.DEFAULT_BOLD
        })
    }

    private fun title(): View = TextView(ctx).apply {
        text = labels.title
        textSize = 30f
        setTextColor(palette.text)
        typeface = Typeface.DEFAULT_BOLD
    }

    private fun subtitle(): View = TextView(ctx).apply {
        text = labels.description
        textSize = 15f
        setTextColor(palette.muted)
    }

    private fun summaryCard(): View = LinearLayout(ctx).apply {
        orientation = LinearLayout.VERTICAL
        background = card(palette.border, palette.card)
        val pad = dp(16)
        setPadding(pad, dp(14), pad, dp(14))
        val r = report
        addView(TextView(ctx).apply {
            text = "${r.type}: ${r.message.ifEmpty { labels.noMessage }}"
            textSize = 15f
            setTextColor(palette.danger)
            typeface = Typeface.DEFAULT_BOLD
        })
        addView(TextView(ctx).apply {
            text = "${labels.crashId}: ${r.id}"
            textSize = 13f
            setTextColor(palette.muted)
        }.withTop(dp(8)))
    }

    private fun logCard(): View = LinearLayout(ctx).apply {
        orientation = LinearLayout.VERTICAL
        background = card(palette.logBorder, palette.logBg)
        val pad = dp(14)
        setPadding(pad, dp(12), pad, dp(12))
        val head = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        head.addView(TextView(ctx).apply {
            text = labels.logTitle
            layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            textSize = 13f
            setTextColor(palette.text)
            typeface = Typeface.DEFAULT_BOLD
        })
        head.addView(Button(ctx).apply {
            text = labels.copy
            textSize = 12f
            setTextColor(palette.accent)
            isAllCaps = false
            background = rounded(0x00000000)
            setPadding(dp(8), dp(2), dp(8), dp(2))
            setOnClickListener { copyLog() }
        })
        addView(head)
        addView(TextView(ctx).apply {
            text = report.stack.ifEmpty { labels.noStack }
            textSize = 12f
            setTextColor(palette.stack)
            typeface = Typeface.MONOSPACE
            movementMethod = ScrollingMovementMethod()
            isVerticalScrollBarEnabled = true
            setPadding(0, dp(10), 0, 0)
        }.withTop(dp(6)))
    }

    private fun buttons(): View = LinearLayout(ctx).apply {
        orientation = LinearLayout.HORIZONTAL
        val gap = dp(10)
        addView(Button(ctx).apply {
            text = labels.restart
            textSize = 15f
            setTextColor(palette.onAccent)
            background = rounded(palette.accent)
            layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            setOnClickListener { restart() }
        })
        addView(Button(ctx).apply {
            text = labels.close
            textSize = 15f
            setTextColor(palette.text)
            background = rounded(palette.buttonBg)
            layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f).apply { leftMargin = gap }
            setOnClickListener { close() }
        })
    }

    private fun copyLog() {
        val content = buildString {
            appendLine("${labels.title} — ${AppStrings.APP_NAME}")
            appendLine("${report.type}: ${report.message}")
            appendLine("${labels.crashId}: ${report.id}")
            appendLine(report.stack)
        }
        val clipboard = getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
        clipboard.setPrimaryClip(ClipData.newPlainText("crash log", content))
        Toast.makeText(this, labels.copied, Toast.LENGTH_SHORT).show()
    }

    private fun restart() {
        val launch = packageManager.getLaunchIntentForPackage(packageName)
        if (launch == null) {
            close()
            return
        }
        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK)
        startActivity(launch)
        finishAffinity()
    }

    private fun close() {
        finishAffinity()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.LOLLIPOP) finishAndRemoveTask()
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density).roundToInt()

    private fun card(border: Int, fill: Int): GradientDrawable = GradientDrawable().apply {
        setColor(fill)
        setStroke(1, border)
        cornerRadius = dp(12).toFloat()
    }

    private fun rounded(fill: Int): GradientDrawable = GradientDrawable().apply {
        setColor(fill)
        cornerRadius = dp(24).toFloat()
    }


}

/** Strings come from the app-language resources, never from Flutter (its process is gone). */
internal data class Labels(
    val title: String,
    val description: String,
    val crashId: String,
    val logTitle: String,
    val copy: String,
    val copied: String,
    val restart: String,
    val close: String,
    val noMessage: String,
    val noStack: String,
) {
    companion object {
        fun forContext(context: Context): Labels {
            val res = AppStrings.context(context)
            return Labels(
                title = res.getString(R.string.crash_title),
                description = res.getString(R.string.crash_description),
                crashId = res.getString(R.string.crash_id),
                logTitle = res.getString(R.string.crash_log_title),
                copy = res.getString(R.string.crash_copy),
                copied = res.getString(R.string.crash_copied),
                restart = res.getString(R.string.crash_restart),
                close = res.getString(R.string.crash_close),
                noMessage = res.getString(R.string.crash_no_message),
                noStack = res.getString(R.string.crash_no_stack),
            )
        }
    }
}
