package io.github.ccch1mneyyy.dsh_app.crash

import android.app.ActivityManager
import android.content.Context
import android.content.Intent
import android.os.Process
import android.util.Log
import kotlin.system.exitProcess

/**
 * Last line of defence for the app process (Dart or Kotlin, on any thread).
 *
 * The crash screen runs in `:crash` so it survives this process being killed.
 * The default handler still runs: the system keeps its own crash record and, in
 * a debug build, the IDE still sees the original exception.
 */
internal object CrashHandler : Thread.UncaughtExceptionHandler {
    private const val TAG = "DshCrashHandler"
    private var previous: Thread.UncaughtExceptionHandler? = null

    /** Only the main process gets the handler; the crash screen's own process must not loop. */
    fun install(context: Context) {
        if (previous != null || isCrashProcess(context)) return
        previous = Thread.getDefaultUncaughtExceptionHandler()
        Thread.setDefaultUncaughtExceptionHandler(this)
    }

    private fun isCrashProcess(context: Context): Boolean {
        val manager = context.getSystemService(Context.ACTIVITY_SERVICE) as? ActivityManager ?: return false
        val name = manager.runningAppProcesses?.firstOrNull { it.pid == Process.myPid() }?.processName
            ?: return false
        return name.endsWith(":crash")
    }

    override fun uncaughtException(thread: Thread, error: Throwable) {
        val context = appContext
        if (context != null) {
            CrashStore.save(context, error)
            runCatching {
                val intent = Intent(context, CrashActivity::class.java).apply {
                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK)
                }
                context.startActivity(intent)
            }.onFailure { Log.w(TAG, "could not start crash screen", it) }
        }
        runCatching { previous?.uncaughtException(thread, error) }
        // The default handler of a release build usually ends the process, but do
        // not rely on it: a custom/host handler may return with the thread dead.
        Log.e(TAG, "app crashed on ${thread.name}", error)
        Process.killProcess(Process.myPid())
        exitProcess(10)
    }

    /** Set by [CrashApplication] before any crash can happen. */
    @Volatile
    var appContext: Context? = null
}
