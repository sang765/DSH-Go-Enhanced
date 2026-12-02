package io.github.ccch1mneyyy.dsh_app.crash

import java.security.MessageDigest

/** Pure, Android-free half of the crash report: redaction, bounds and id. */
internal data class CrashReportData(
    val id: String,
    val type: String,
    val message: String,
    val stack: String,
) {
    companion object {
        const val MAX_TEXT = 4000
        const val MAX_STACK = 12000
        private val SECRET = Regex(
            """(?i)(authorization|api[_-]?key|access[_-]?token|refresh[_-]?token|password|passwd|secret|private[_-]?key|bearer|cookie)\s*[:=]|-----BEGIN [^-]*PRIVATE KEY-----|sk-[A-Za-z0-9]""",
        )

        fun redact(text: String): String = text.lineSequence().map { line ->
            when {
                line.length > 500 -> "<long line omitted>"
                SECRET.containsMatchIn(line) -> "<redacted>"
                else -> line
            }
        }.joinToString("\n").let { if (it.length > MAX_TEXT) "${it.take(MAX_TEXT - 1)}…" else it }

        fun idFor(type: String, message: String, stack: String, now: Long): String {
            val digest = MessageDigest.getInstance("SHA-256")
                .digest("$type\n${message.take(200)}\n${stack.take(2000)}\n$now".toByteArray(Charsets.UTF_8))
            return "DSH-${digest.joinToString("") { "%02X".format(it) }.take(8)}"
        }

        fun stackText(t: Throwable): String = runCatching { t.stackTraceToString() }
            .getOrDefault("<stack unavailable>")
            .lineSequence().take(80).joinToString("\n")
            .let { if (it.length > MAX_STACK) "${it.take(MAX_STACK - 1)}…" else it }

        fun rootCause(t: Throwable): Throwable {
            var cause = t
            while (cause.cause != null && cause.cause !== cause) cause = cause.cause!!
            return cause
        }
    }
}
