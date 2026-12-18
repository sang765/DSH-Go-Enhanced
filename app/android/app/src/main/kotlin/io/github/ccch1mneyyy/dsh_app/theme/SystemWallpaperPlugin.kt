package io.github.ccch1mneyyy.dsh_app.theme

import android.app.WallpaperManager
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.os.Handler
import android.os.Looper
import io.flutter.embedding.engine.plugins.FlutterPlugin
import io.flutter.plugin.common.MethodCall
import io.flutter.plugin.common.MethodChannel
import java.io.ByteArrayOutputStream
import kotlin.concurrent.thread

/**
 * The device's own wallpaper for the app's background (app/lib/wallpaper/wallpaper_system.dart):
 * MethodChannel `dsh/wallpaper_system`.
 *
 * - `read` → the home screen's wallpaper as a still JPEG (long side at most [MAX_SIDE]); null
 *   when there is nothing to take (a live wallpaper, none set) or reading failed. Showing the
 *   wallpaper needs no permission.
 */
class SystemWallpaperPlugin : FlutterPlugin, MethodChannel.MethodCallHandler {
    private lateinit var methods: MethodChannel
    private var context: Context? = null
    private val main = Handler(Looper.getMainLooper())

    override fun onAttachedToEngine(binding: FlutterPlugin.FlutterPluginBinding) {
        context = binding.applicationContext
        methods = MethodChannel(binding.binaryMessenger, "dsh/wallpaper_system").also { it.setMethodCallHandler(this) }
    }

    override fun onDetachedFromEngine(binding: FlutterPlugin.FlutterPluginBinding) {
        methods.setMethodCallHandler(null)
        context = null
    }

    override fun onMethodCall(call: MethodCall, result: MethodChannel.Result) {
        when (call.method) {
            "read" -> {
                val app = context
                if (app == null) {
                    result.success(null)
                    return
                }
                thread(name = "dsh-wallpaper-read", isDaemon = true) {
                    val bytes = read(app)
                    main.post { result.success(bytes) }
                }
            }
            else -> result.notImplemented()
        }
    }

    private fun read(app: Context): ByteArray? = try {
        @Suppress("DEPRECATION")
        val drawable = WallpaperManager.getInstance(app).getDrawable(WallpaperManager.FLAG_SYSTEM)
        val width = drawable?.intrinsicWidth ?: return null
        val height = drawable.intrinsicHeight
        if (width <= 0 || height <= 0) return null
        // A phone screen's worth at most: keeps both the bitmap and the file small.
        val longest = maxOf(width, height).toFloat()
        val scale = maxOf(1f, longest / MAX_SIDE)
        val bitmap = Bitmap.createBitmap(
            (width / scale).toInt().coerceIn(1, MAX_SIDE),
            (height / scale).toInt().coerceIn(1, MAX_SIDE),
            Bitmap.Config.ARGB_8888,
        )
        val canvas = Canvas(bitmap)
        drawable.setBounds(0, 0, bitmap.width, bitmap.height)
        drawable.draw(canvas)
        val out = ByteArrayOutputStream()
        val ok = bitmap.compress(Bitmap.CompressFormat.JPEG, JPEG_QUALITY, out)
        bitmap.recycle()
        if (ok) out.toByteArray() else null
    } catch (_: OutOfMemoryError) {
        null
    } catch (_: Exception) {
        null
    }

    private companion object {
        /** The long side at most: a phone screen's. */
        const val MAX_SIDE = 2560

        const val JPEG_QUALITY = 90
    }
}
