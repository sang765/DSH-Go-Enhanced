// A long text from the system's Paste or a keyboard's own clipboard reaches
// the editor as one insert. The watcher turns that insert into a .txt file;
// code writes to the same editor must not look like a paste.

import 'package:dsh_app/ui/chat/long_paste.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart' show TextEditingController;
import 'package:flutter_test/flutter_test.dart';

TextEditingValue _value(String text, {int? caret}) =>
    TextEditingValue(text: text, selection: TextSelection.collapsed(offset: caret ?? text.length));

void main() {
  final long = 'a' * (longPasteChars + 1);

  group('longPasteInsertion', () {
    test('one long insertion at the end', () {
      expect(longPasteInsertion(_value('hi'), _value('hi$long')), long);
    });

    test('one long insertion in the middle', () {
      final pasted = 'b' * (longPasteChars + 3);
      final before = 'before after';
      final after = 'before $pasted after';
      expect(longPasteInsertion(_value(before, caret: 6), _value(after, caret: 7 + pasted.length)), pasted);
    });

    test('short additions are ordinary typing', () {
      expect(longPasteInsertion(_value(''), _value('hello')), isNull);
      expect(longPasteInsertion(_value('hi'), _value('hi!')), isNull);
    });

    test('the character limit is strict and counts code points', () {
      expect(longPasteInsertion(_value(''), _value('a' * longPasteChars)), isNull);
      expect(longPasteInsertion(_value(''), _value('a' * (longPasteChars + 1))), 'a' * (longPasteChars + 1));
      // 600 whale emoji are 1200 UTF-16 units but only 600 characters.
      expect(longPasteInsertion(_value(''), _value('🐳' * 600)), isNull);
      final enoughWhales = '🐳' * (longPasteChars + 1);
      expect(longPasteInsertion(_value(''), _value(enoughWhales)), enoughWhales);
    });

    test('many short lines also become a file', () {
      final ten = List.filled(longPasteLines, 'x').join('\n');
      final eleven = List.filled(longPasteLines + 1, 'x').join('\n');
      expect(longPasteInsertion(_value(''), _value(ten)), isNull);
      expect(longPasteInsertion(_value(''), _value(eleven)), eleven);
    });

    test('shared surrogate halves stay with the inserted run', () {
      final pasted = '😁${'x' * (longPasteChars + 1)}';
      final before = 'A😀B';
      final after = 'A😀$pasted' 'B';
      final detected = longPasteInsertion(_value(before, caret: 3), _value(after, caret: 3 + pasted.length));
      expect(detected, pasted);
      expect(detected, isNot(contains('\uFFFD')));
    });

    test('a trailing newline does not add a line', () {
      final ten = 'x\n' * longPasteLines;
      final eleven = 'x\n' * (longPasteLines + 1);
      expect(longPasteInsertion(_value(''), _value(ten)), isNull);
      expect(longPasteInsertion(_value(''), _value(eleven)), eleven);
    });

    test('a replacement is not an insertion', () {
      expect(longPasteInsertion(_value('a' * longPasteChars), _value('b' * longPasteChars)), isNull);
    });

    test('IME composition is not a paste', () {
      final after = TextEditingValue(
        text: long,
        selection: TextSelection.collapsed(offset: long.length),
        composing: const TextRange(start: 0, end: longPasteChars),
      );
      expect(longPasteInsertion(const TextEditingValue(), after), isNull);
    });

    test('the caret must sit behind the inserted run', () {
      expect(longPasteInsertion(_value(''), _value(long, caret: 0)), isNull);
    });

    test('surrogate pairs around the paste are kept intact', () {
      final pasted = '🐳${'c' * longPasteChars}';
      expect(longPasteInsertion(_value('🐳'), _value('🐳$pasted')), pasted);
    });
  });

  group('LongPasteWatcher', () {
    test('a kept file takes the pasted text back out', () {
      final input = TextEditingController();
      final seen = <String>[];
      final watcher = LongPasteWatcher(input, onPaste: (text, _) {
        seen.add(text);
        return true;
      });
      input.value = _value(long);
      expect(seen, [long]);
      expect(input.text, isEmpty);
      watcher.dispose();
      input.dispose();
    });

    test('the callback gets the value before the paste, for undo', () {
      final input = TextEditingController();
      TextEditingValue? before;
      final watcher = LongPasteWatcher(input, onPaste: (_, previous) {
        before = previous;
        return true;
      });
      final draft = _value('draft');
      input.value = draft;
      input.value = _value('draft$long');
      expect(before, draft);
      watcher.dispose();
      input.dispose();
    });

    test('text stays put when the file cannot be kept', () {
      final input = TextEditingController();
      final watcher = LongPasteWatcher(input, onPaste: (_, _) => false);
      input.value = _value(long);
      expect(input.text, long);
      watcher.dispose();
      input.dispose();
    });

    test('typing past the limit one character at a time stays text', () {
      final input = TextEditingController();
      var calls = 0;
      final watcher = LongPasteWatcher(input, onPaste: (_, _) {
        calls++;
        return true;
      });
      final typed = StringBuffer();
      for (var i = 0; i < longPasteChars + 20; i++) {
        typed.write('a');
        input.value = _value(typed.toString());
      }
      expect(calls, 0);
      expect(input.text.length, longPasteChars + 20);
      watcher.dispose();
      input.dispose();
    });

    test('code writes are not pastes, even when long', () {
      final input = TextEditingController();
      var calls = 0;
      final watcher = LongPasteWatcher(input, onPaste: (_, _) {
        calls++;
        return true;
      });
      watcher.put(_value(long));
      expect(calls, 0);
      expect(input.text, long);
      watcher.dispose();
      input.dispose();
    });

    test('short edits pass through and dispose stops watching', () {
      final input = TextEditingController();
      var calls = 0;
      final watcher = LongPasteWatcher(input, onPaste: (_, _) {
        calls++;
        return true;
      });
      input.value = _value('short');
      expect(calls, 0);
      expect(input.text, 'short');
      watcher.dispose();
      input.value = _value(long);
      expect(calls, 0);
      input.dispose();
    });
  });
}
