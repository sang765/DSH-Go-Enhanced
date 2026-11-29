import 'package:dsh_app/diagnostics/native_app_log.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('capture infers a source tag and a level from known traces and failures', () {
    final log = NativeAppLog();
    log.capture('[dsh-startup] ready');
    expect(log.snapshot().single.tag, 'dsh-startup');
    expect(log.snapshot().single.level, NativeLogLevel.debug);

    log.capture('openWithSystemInstaller: failed to open');
    expect(log.snapshot().last.level, NativeLogLevel.error);

    log.capture('plain line');
    expect(log.snapshot().last.tag, 'app');
    expect(log.snapshot().last.level, NativeLogLevel.info);
  });

  test('the ring buffer is bounded and export stays chronological', () {
    final log = NativeAppLog();
    for (var i = 0; i < NativeAppLog.maxEntries + 5; i++) {
      log.info('test', 'line $i');
    }
    final entries = log.snapshot();
    expect(entries.length, NativeAppLog.maxEntries);
    expect(entries.first.message, 'line 5');
    expect(entries.last.message, 'line ${NativeAppLog.maxEntries + 4}');

    final lines = log.exportText(entries).split('\n');
    expect(lines.length, NativeAppLog.maxEntries);
    expect(lines.first, contains('[test] line 5'));
  });
}
