package io.github.ccch1mneyyy.dsh_app

import android.app.Application
import android.util.Log
import io.github.ccch1mneyyy.dsh_app.crash.CrashHandler

/**
 * The process Application. Installs the crash handler before the Flutter engine,
 * any plugin or any background service has a chance to throw.
 */
class CrashApplication : Application() {
    override fun onCreate() {
        super.onCreate()
        try {
            CrashHandler.appContext = applicationContext
            CrashHandler.install(this)
        } catch (t: Throwable) {
            // A diagnostic hook must never be the reason the app fails to start.
            Log.w("CrashApplication", "crash screen unavailable", t)
        }
    }
}
