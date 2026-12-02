package io.github.ccch1mneyyy.dsh_app.crash

import android.content.Context
import org.json.JSONObject
import java.io.File

/**
 * The payload a crashing process hands to the crash screen in another process.
 * Nothing about the app, the session or the device is copied; the file is deleted
 * as soon as the crash screen has read it.
 */
internal object CrashStore {
    private const val FILE_NAME = "last_crash_report.json"

    private fun file(context: Context): File = File(context.filesDir, FILE_NAME)

    private fun fromJson(json: JSONObject): CrashReportData? {
        val id = json.optString("id").takeIf { it.startsWith("DSH-") && it.length <= 32 } ?: return null
        return CrashReportData(
            id = id,
            type = json.optString("type").take(CrashReportData.MAX_TEXT),
            message = json.optString("message").take(CrashReportData.MAX_TEXT),
            stack = json.optString("stack").take(CrashReportData.MAX_STACK),
        )
    }

    /** Called from the uncaught-exception handler. Best effort: never throw from there. */
    fun save(context: Context, t: Throwable, now: Long = System.currentTimeMillis()) {
        runCatching {
            val cause = CrashReportData.rootCause(t)
            val type = runCatching { cause.javaClass.name }.getOrDefault("Throwable")
            val message = CrashReportData.redact(runCatching { cause.message ?: "" }.getOrDefault(""))
            val stack = CrashReportData.redact(CrashReportData.stackText(cause))
            val report = CrashReportData(CrashReportData.idFor(type, message, stack, now), type, message, stack)
            val target = file(context)
            check(target.parentFile?.isDirectory == true || target.parentFile?.mkdirs() == true)
            val temporary = File(target.parentFile, "last_crash_report.tmp")
            JSONObject().apply {
                put("id", report.id)
                put("type", report.type)
                put("message", report.message)
                put("stack", report.stack)
            }.let { temporary.writeText(it.toString(), Charsets.UTF_8) }
            check(temporary.renameTo(target)) { "crash_report_rename_failed" }
        }
    }

    /** Read once by the crash screen; the report must not be shown on a second launch. */
    fun take(context: Context): CrashReportData? {
        val target = file(context)
        val text = runCatching { if (target.exists()) target.readText(Charsets.UTF_8) else null }.getOrNull() ?: return null
        runCatching { target.delete() }
        return fromJson(runCatching { JSONObject(text) }.getOrNull() ?: return null)
    }
}
