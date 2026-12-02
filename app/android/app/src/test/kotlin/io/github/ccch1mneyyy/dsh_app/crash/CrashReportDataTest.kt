package io.github.ccch1mneyyy.dsh_app.crash

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class CrashReportDataTest {
    @Test
    fun redactMasksCredentialLinesButKeepsOrdinaryStackLines() {
        val input = listOf(
            "java.lang.IllegalStateException: boom",
            "  at io.example.Foo.bar(Foo.kt:12)",
            "Authorization: Bearer a-secret",
            "api_key=abc123",
            "ok",
        ).joinToString("\n")
        val result = CrashReportData.redact(input)
        assertTrue(result.contains("IllegalStateException: boom"))
        assertTrue(result.contains("Foo.kt:12"))
        assertTrue(result.contains("<redacted>"))
        assertTrue(!result.contains("a-secret"))
        assertTrue(!result.contains("abc123"))
    }

    @Test
    fun redactDropsOversizedLinesAndCapsLength() {
        val longLine = "x".repeat(501)
        assertEquals("<long line omitted>", CrashReportData.redact(longLine))
        val manyLines = List(100) { "line $it" }.joinToString("\n")
        assertTrue(CrashReportData.redact(manyLines).length <= CrashReportData.MAX_TEXT)
    }

    @Test
    fun crashIdIsStableAndHasExpectedShape() {
        val a = CrashReportData.idFor("TypeError", "bad", "stack", 100L)
        val b = CrashReportData.idFor("TypeError", "bad", "stack", 100L)
        val c = CrashReportData.idFor("TypeError", "bad", "stack", 101L)
        assertEquals(a, b)
        assertTrue(a.matches(Regex("DSH-[0-9A-F]{8}")))
        assertTrue(a != c)
    }

    @Test
    fun rootCauseAndStackBounds() {
        val inner = IllegalStateException("inner")
        val outer = RuntimeException("outer", inner)
        assertEquals(inner, CrashReportData.rootCause(outer))
        val deep = IllegalStateException("x")
        val stack = CrashReportData.stackText(deep)
        assertTrue(stack.contains("IllegalStateException"))
    }
}
