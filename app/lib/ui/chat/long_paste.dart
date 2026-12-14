// A long paste into the chat editor becomes a .txt attachment, the way a long
// share does (state/compose_inbox.dart). Both the system's long-press Paste and
// a keyboard's own clipboard commit arrive as one editor update, so this reads
// the edit itself instead of peeking at the clipboard.

import 'package:flutter/services.dart' show TextEditingValue;
import 'package:flutter/widgets.dart' show TextEditingController;

/// Either limit turns a paste into a file: the chat box should stay short even
/// when a pasted block is only a few hundred characters across many lines.
/// Count Unicode code points, not UTF-16 units or bytes: Vietnamese diacritics
/// and emoji must not decide the threshold by their encoding.
const longPasteChars = 1000;
const longPasteLines = 10;

/// The run [after] adds to [before], when that is one contiguous insertion
/// past either limit with the caret behind it. Null for IME composition,
/// typing, replacement, or an ordinary short edit.
String? longPasteInsertion(
  TextEditingValue before,
  TextEditingValue after, {
  int minChars = longPasteChars,
  int minLines = longPasteLines,
}) {
  if (after.composing.isValid) return null;
  final old = before.text;
  final next = after.text;

  final shared = old.length < next.length ? old.length : next.length;
  var prefix = 0;
  while (prefix < shared && old.codeUnitAt(prefix) == next.codeUnitAt(prefix)) {
    prefix++;
  }
  var suffix = 0;
  while (suffix < shared - prefix &&
      old.codeUnitAt(old.length - 1 - suffix) == next.codeUnitAt(next.length - 1 - suffix)) {
    suffix++;
  }
  // Shared high surrogates (D83D for many emoji) can stop either scan between
  // a surrogate pair. Keep the whole pair on the inserted side.
  if (prefix > 0 && prefix < next.length && (next.codeUnitAt(prefix) & 0xFC00) == 0xDC00) {
    prefix--;
  }
  if (suffix > 0 && (next.codeUnitAt(next.length - suffix) & 0xFC00) == 0xDC00) {
    suffix--;
  }
  final end = next.length - suffix;
  // An IME paste leaves the caret just behind what it committed. That also
  // settles the ambiguous case where the text after the caret begins with the
  // same characters as the text before it: the caret, not the suffix, ends the
  // run that came from the paste.
  if (!after.selection.isCollapsed) return null;
  final caret = after.selection.end;
  if (caret < prefix || caret > end) return null;
  final inserted = next.substring(prefix, caret);
  // A trailing newline ends the last line; it does not start another one.
  final breaks = '\n'.allMatches(inserted).length;
  final lines = inserted.isEmpty ? 0 : 1 + breaks - (inserted.endsWith('\n') ? 1 : 0);
  if (inserted.runes.length <= minChars && lines <= minLines) return null;
  return inserted;
}

/// Watches the composer for a long paste and hands the text to [onPaste].
/// The text is taken back out only when the callback kept it as a file.
class LongPasteWatcher {
  LongPasteWatcher(this._input, {required this._onPaste}) : _last = _input.value {
    _input.addListener(_changed);
  }

  final TextEditingController _input;
  final bool Function(String text, TextEditingValue before) _onPaste;
  TextEditingValue _last;
  int _suppressed = 0;
  bool _handling = false;

  /// Writes from code (saved drafts, suggestions, inserted skills) are not
  /// pastes, even when they put a large text into the editor.
  void put(TextEditingValue value) {
    _suppressed++;
    try {
      _input.value = value;
    } finally {
      _suppressed--;
    }
  }

  /// A whole-value replacement from code that is not [put]'s own write — a
  /// restored draft, which the mention controller parses before setting the
  /// value — must not read as a paste either.
  void edit(void Function() change) {
    _suppressed++;
    try {
      change();
    } finally {
      _suppressed--;
    }
  }

  void _changed() {
    final next = _input.value;
    final before = _last;
    _last = next;
    if (_suppressed > 0 || _handling) return;
    final pasted = longPasteInsertion(before, next);
    if (pasted == null) return;
    _handling = true;
    bool kept;
    try {
      kept = _onPaste(pasted, before);
    } finally {
      _handling = false;
    }
    if (kept) put(before);
  }

  void dispose() {
    _input.removeListener(_changed);
  }
}
