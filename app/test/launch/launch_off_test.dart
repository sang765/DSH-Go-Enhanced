// 启动画面被关掉（设置 › 启动画面 › 关闭启动画面）: begin answers no controller — nothing
// draws, the app's first frame is the page, and the system's splash hands straight over
// (reveal, then done); with none to hand over (8–11, HarmonyOS, iOS), done at once. The
// switch row stores its choice.

import 'package:dsh_app/launch/launch_state.dart';
import 'package:dsh_app/state/launch_screen_state.dart';
import 'package:dsh_app/ui/settings/appearance/launch_screen_section.dart';
import 'package:dsh_app/ui/settings/settings_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../shell/golden_harness.dart';
import 'support.dart';

/// `begin`'s answer for a cold start.
Map<String, Object?> beginMap({bool systemSplash = true}) => {
  'active': true,
  'sdk': 35,
  'systemSplash': systemSplash,
  'systemIcon': true,
  'iconPx': 320,
  'background': 0xFFEFEFEF,
  'backgroundBottom': 0xFFEFEFEF,
  'dark': false,
  'coldEngine': false,
  'icon': null,
};

void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));
  tearDown(() => LaunchController.active.value = null);

  testWidgets('off, no system splash (8–11, HarmonyOS, iOS): done at once, no controller', (tester) async {
    SharedPreferences.setMockInitialValues({LaunchScreenOff.prefsKey: true});
    final channel = FakeLaunchChannel(answer: beginMap(systemSplash: false));
    final controller = await tester.runAsync(() => LaunchController.begin(channel: channel));
    expect(controller, isNull);
    expect(LaunchController.active.value, isNull);
    expect(channel.calls, contains('done'));
    expect(channel.calls, isNot(contains('reveal')));
  });

  testWidgets('off with a system splash: it hands straight over (reveal, then done)', (tester) async {
    SharedPreferences.setMockInitialValues({LaunchScreenOff.prefsKey: true});
    final channel = FakeLaunchChannel(answer: beginMap());
    final controller = await tester.runAsync(() => LaunchController.begin(channel: channel));
    expect(controller, isNull);
    expect(LaunchController.active.value, isNull);
    channel.onSystemSplash!(null, removed: false);
    await tester.pump();
    await tester.pump();
    expect(channel.calls, containsAllInOrder(['stopListening', 'reveal', 'done']));
  });

  testWidgets('on (the default): a controller, like before', (tester) async {
    final channel = FakeLaunchChannel(answer: beginMap(systemSplash: false));
    final controller = await tester.runAsync(() => LaunchController.begin(channel: channel));
    expect(controller, isNotNull);
    expect(LaunchController.active.value, same(controller));
    controller!.gone();
    await tester.pump();
  });

  testWidgets('the switch row stores 关闭启动画面', (tester) async {
    usePhoneSurface(tester);
    await tester.pumpWidget(
      goldenApp(
        home: Scaffold(
          body: SafeArea(
            child: ListView(
              children: [
                Builder(
                  builder: (context) => SettingsSection(title: '启动画面', children: const [LaunchScreenSection()]),
                ),
              ],
            ),
          ),
        ),
        brightness: Brightness.light,
      ),
    );
    await tester.pumpAndSettle();
    final tile = find.byKey(const ValueKey('launch-off'));
    expect(tile, findsOneWidget);
    await tester.tap(find.descendant(of: tile, matching: find.byType(Switch)));
    await tester.pumpAndSettle();
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool(LaunchScreenOff.prefsKey), isTrue);
  });
}
