import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../state/android_features.dart';
import 'performance_policy.dart';

export 'performance_policy.dart';

class PerformanceChannel {
  PerformanceChannel();

  /// What [performanceChannelProvider] builds. The test config swaps in a
  /// channel that answers at once, since tests have no platform side.
  @visibleForTesting
  static PerformanceChannel Function() create = PerformanceChannel.new;

  static const _methods = MethodChannel('dsh/performance');
  static const _events = EventChannel('dsh/performance/events');
  Future<PerformanceSnapshot>? _initial;

  Future<PerformanceSnapshot> snapshot() => _initial ??= _read();

  Future<PerformanceSnapshot> _read() async {
    try {
      final map = await _methods.invokeMapMethod<Object?, Object?>('snapshot');
      return map == null ? const PerformanceSnapshot(loaded: true) : PerformanceSnapshot.fromMap(map);
    } on MissingPluginException {
      return const PerformanceSnapshot(loaded: true);
    }
  }

  /// HarmonyOS only; see [PerformancePrefs.frameCache].
  Future<void> setFrameCache(bool enabled) async {
    try {
      await _methods.invokeMethod<void>('setFrameCache', {'enabled': enabled});
    } on MissingPluginException {
      // No handler, no cache to set.
    } on PlatformException {
      // The row still shows the choice, and the next launch tries again.
    }
  }

  Stream<PerformanceSnapshot> get changes async* {
    // EventChannel reports missing registration through FlutterError, not the stream.
    // The native listener sends its current sequence on listen, closing this handoff race.
    if (!(await snapshot()).available) return;
    yield* _events
        .receiveBroadcastStream()
        .where((value) => value is Map)
        .map((value) => PerformanceSnapshot.fromMap(Map<Object?, Object?>.from(value as Map)));
  }
}

final performanceChannelProvider = Provider<PerformanceChannel>((ref) => PerformanceChannel.create());

class PerformanceController extends Notifier<PerformanceSnapshot> {
  late Future<void> ready;

  @override
  PerformanceSnapshot build() {
    final channel = ref.watch(performanceChannelProvider);
    final subscription = channel.changes.listen(_accept, onError: (Object _) {});
    ref.onDispose(() => unawaited(subscription.cancel()));
    ready = _load(channel);
    return const PerformanceSnapshot();
  }

  Future<void> _load(PerformanceChannel channel) async {
    final reply = Completer<PerformanceSnapshot>();
    // A broken native endpoint must not hold the first-run gate forever.
    final deadline = Timer(const Duration(seconds: 5), () {
      if (!reply.isCompleted) reply.complete(const PerformanceSnapshot(loaded: true));
    });
    ref.onDispose(() {
      deadline.cancel();
      if (!reply.isCompleted) reply.complete(const PerformanceSnapshot(loaded: true));
    });
    try {
      channel.snapshot().then(
        (value) {
          if (!reply.isCompleted) reply.complete(value);
        },
        onError: (Object error, StackTrace stack) {
          if (!reply.isCompleted) reply.completeError(error, stack);
        },
      );
      _accept(await reply.future);
    } catch (_) {
      // Keep a newer thermal event even if its device facts have not arrived.
    } finally {
      deadline.cancel();
      if (ref.mounted && !state.loaded) {
        state = PerformanceSnapshot(
          sequence: state.sequence,
          device: state.device,
          thermal: state.thermal,
          loaded: true,
          available: state.available,
        );
      }
    }
  }

  void _accept(PerformanceSnapshot next) {
    if (!ref.mounted || next.sequence < state.sequence) return;
    state = next;
  }
}

final performanceProvider = NotifierProvider<PerformanceController, PerformanceSnapshot>(PerformanceController.new);

class PerformancePrefsController extends Notifier<PerformancePrefs> {
  static const modeKey = 'performance.mode';
  static const blurKey = 'performance.blur';
  static const animationsKey = 'performance.animations';
  static const fluidKey = 'performance.fluid';
  static const progressiveBlurKey = 'performance.progressive_blur';
  static const textShimmerKey = 'performance.text_shimmer';
  static const textScrambleKey = 'performance.text_scramble';
  static const dynamicToolbarKey = 'performance.dynamic_toolbar';
  static const refreshRateKey = 'performance.refresh_rate';
  static const frameCacheKey = 'performance.frame_cache';
  static const textAnimationKey = 'chat.text_animation';
  static const textAnimationSpeedKey = 'chat.text_animation.speed';
  static const textAnimationSlideKey = 'chat.text_animation.slide';
  static const textAnimationDeleteKey = 'chat.text_animation.delete';
  static const textAnimationCursorKey = 'chat.text_animation.cursor';
  static const textAnimationLettersKey = 'chat.text_animation.letters';
  static const textAnimationSlideUpKey = 'chat.text_animation.slide_up';
  static const textAnimationUnblurKey = 'chat.text_animation.unblur';
  static const textAnimationPopKey = 'chat.text_animation.pop';
  static const textAnimationTiltKey = 'chat.text_animation.tilt';
  static const textAnimationTrailKey = 'chat.text_animation.trail';
  static const textAnimationCursorSpeedKey = 'chat.text_animation.cursor_speed';
  static const textAnimationPopStrengthKey = 'chat.text_animation.pop_strength';
  static const textAnimationTiltStrengthKey = 'chat.text_animation.tilt_strength';
  static const textAnimationEveryFieldKey = 'chat.text_animation.every_field';
  late Future<void> ready;

  @override
  PerformancePrefs build() {
    ready = _load();
    return const PerformancePrefs();
  }

  Future<void> _load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      if (!ref.mounted) return;
      state = PerformancePrefs(
        mode: PerformanceMode.values.asNameMap()[prefs.getString(modeKey)] ?? PerformanceMode.auto,
        blur: prefs.getBool(blurKey),
        animations: prefs.getBool(animationsKey),
        fluid: prefs.getBool(fluidKey),
        progressiveBlur: prefs.getBool(progressiveBlurKey),
        textShimmer: prefs.getBool(textShimmerKey),
        textScramble: prefs.getBool(textScrambleKey),
        dynamicToolbar: prefs.getBool(dynamicToolbarKey),
        refreshRate: RefreshRateMode.values.asNameMap()[prefs.getString(refreshRateKey)] ?? RefreshRateMode.auto,
        frameCache: prefs.getBool(frameCacheKey) ?? true,
        textAnimation: prefs.getBool(textAnimationKey) ?? false,
        textAnimationSpeed: prefs.getInt(textAnimationSpeedKey) ?? 320,
        textAnimationSlide: prefs.getDouble(textAnimationSlideKey) ?? 10,
        textAnimationDelete:
            TextAnimationDelete.values.asNameMap()[prefs.getString(textAnimationDeleteKey)] ??
            TextAnimationDelete.fallAway,
        textAnimationCursor:
            TextAnimationCursor.values.asNameMap()[prefs.getString(textAnimationCursorKey)] ??
            TextAnimationCursor.glide,
        textAnimationLetters: prefs.getBool(textAnimationLettersKey) ?? true,
        textAnimationSlideUp: prefs.getBool(textAnimationSlideUpKey) ?? true,
        textAnimationUnblur: prefs.getBool(textAnimationUnblurKey) ?? true,
        textAnimationPop: prefs.getBool(textAnimationPopKey) ?? false,
        textAnimationTilt: prefs.getBool(textAnimationTiltKey) ?? false,
        textAnimationTrail: prefs.getBool(textAnimationTrailKey) ?? true,
        textAnimationCursorSpeed: prefs.getInt(textAnimationCursorSpeedKey) ?? 18,
        textAnimationPopStrength: prefs.getInt(textAnimationPopStrengthKey) ?? 100,
        textAnimationTiltStrength: prefs.getInt(textAnimationTiltStrengthKey) ?? 100,
        textAnimationEveryField: prefs.getBool(textAnimationEveryFieldKey) ?? false,
        loaded: true,
      );
      // The engine starts with it on, so only the other answer has anything to say.
      if (!state.frameCache) _sendFrameCache(false);
    } catch (_) {
      if (ref.mounted) state = state.copyWith(loaded: true);
    }
  }

  Future<void> _save(
    PerformancePrefs Function(PerformancePrefs) change,
    Future<void> Function(SharedPreferences) write,
  ) async {
    await ready;
    if (!ref.mounted) return;
    state = change(state);
    try {
      await write(await SharedPreferences.getInstance());
    } catch (_) {
      // Preserve the choice for this run if the preferences backend is unavailable.
    }
  }

  Future<void> setMode(PerformanceMode mode) =>
      _save((s) => s.copyWith(mode: mode), (p) => p.setString(modeKey, mode.name));
  Future<void> setBlur(bool value) => _save((s) => s.copyWith(blur: value), (p) => p.setBool(blurKey, value));
  Future<void> setAnimations(bool value) =>
      _save((s) => s.copyWith(animations: value), (p) => p.setBool(animationsKey, value));
  Future<void> setFluid(bool value) => _save((s) => s.copyWith(fluid: value), (p) => p.setBool(fluidKey, value));
  Future<void> setProgressiveBlur(bool value) =>
      _save((s) => s.copyWith(progressiveBlur: value), (p) => p.setBool(progressiveBlurKey, value));
  Future<void> setTextShimmer(bool value) =>
      _save((s) => s.copyWith(textShimmer: value), (p) => p.setBool(textShimmerKey, value));
  Future<void> setTextScramble(bool value) =>
      _save((s) => s.copyWith(textScramble: value), (p) => p.setBool(textScrambleKey, value));
  Future<void> setDynamicToolbar(bool value) =>
      _save((s) => s.copyWith(dynamicToolbar: value), (p) => p.setBool(dynamicToolbarKey, value));
  Future<void> setRefreshRate(RefreshRateMode mode) =>
      _save((s) => s.copyWith(refreshRate: mode), (p) => p.setString(refreshRateKey, mode.name));
  Future<void> setTextAnimation(bool value) =>
      _save((s) => s.copyWith(textAnimation: value), (p) => p.setBool(textAnimationKey, value));
  Future<void> setTextAnimationSpeed(int value) =>
      _save((s) => s.copyWith(textAnimationSpeed: value), (p) => p.setInt(textAnimationSpeedKey, value));
  Future<void> setTextAnimationSlide(double value) =>
      _save((s) => s.copyWith(textAnimationSlide: value), (p) => p.setDouble(textAnimationSlideKey, value));
  Future<void> setTextAnimationDelete(TextAnimationDelete value) =>
      _save((s) => s.copyWith(textAnimationDelete: value), (p) => p.setString(textAnimationDeleteKey, value.name));
  Future<void> setTextAnimationCursor(TextAnimationCursor value) =>
      _save((s) => s.copyWith(textAnimationCursor: value), (p) => p.setString(textAnimationCursorKey, value.name));
  Future<void> setTextAnimationLetters(bool value) =>
      _save((s) => s.copyWith(textAnimationLetters: value), (p) => p.setBool(textAnimationLettersKey, value));
  Future<void> setTextAnimationSlideUp(bool value) =>
      _save((s) => s.copyWith(textAnimationSlideUp: value), (p) => p.setBool(textAnimationSlideUpKey, value));
  Future<void> setTextAnimationUnblur(bool value) =>
      _save((s) => s.copyWith(textAnimationUnblur: value), (p) => p.setBool(textAnimationUnblurKey, value));
  Future<void> setTextAnimationPop(bool value) =>
      _save((s) => s.copyWith(textAnimationPop: value), (p) => p.setBool(textAnimationPopKey, value));
  Future<void> setTextAnimationTilt(bool value) =>
      _save((s) => s.copyWith(textAnimationTilt: value), (p) => p.setBool(textAnimationTiltKey, value));
  Future<void> setTextAnimationTrail(bool value) =>
      _save((s) => s.copyWith(textAnimationTrail: value), (p) => p.setBool(textAnimationTrailKey, value));
  Future<void> setTextAnimationCursorSpeed(int value) =>
      _save((s) => s.copyWith(textAnimationCursorSpeed: value), (p) => p.setInt(textAnimationCursorSpeedKey, value));
  Future<void> setTextAnimationPopStrength(int value) => _save(
    (s) => s.copyWith(textAnimationPopStrength: value),
    (p) => p.setInt(textAnimationPopStrengthKey, value),
  );
  Future<void> setTextAnimationTiltStrength(int value) => _save(
    (s) => s.copyWith(textAnimationTiltStrength: value),
    (p) => p.setInt(textAnimationTiltStrengthKey, value),
  );
  Future<void> setTextAnimationEveryField(bool value) =>
      _save((s) => s.copyWith(textAnimationEveryField: value), (p) => p.setBool(textAnimationEveryFieldKey, value));
  Future<void> setFrameCache(bool value) async {
    await _save((s) => s.copyWith(frameCache: value), (p) => p.setBool(frameCacheKey, value));
    if (ref.mounted) _sendFrameCache(value);
  }

  void _sendFrameCache(bool value) {
    if (ref.read(operatingSystemProvider) != 'ohos') return;
    unawaited(ref.read(performanceChannelProvider).setFrameCache(value));
  }

  Future<void> resetEffects() => _save((s) => s.copyWith(resetEffects: true), (p) async {
    await p.remove(blurKey);
    await p.remove(animationsKey);
    await p.remove(fluidKey);
    await p.remove(textAnimationKey);
    await p.remove(textAnimationSpeedKey);
    await p.remove(textAnimationSlideKey);
    await p.remove(textAnimationDeleteKey);
    await p.remove(textAnimationCursorKey);
    await p.remove(textAnimationLettersKey);
    await p.remove(textAnimationSlideUpKey);
    await p.remove(textAnimationUnblurKey);
    await p.remove(textAnimationPopKey);
    await p.remove(textAnimationTiltKey);
    await p.remove(textAnimationTrailKey);
    await p.remove(textAnimationCursorSpeedKey);
    await p.remove(textAnimationPopStrengthKey);
    await p.remove(textAnimationTiltStrengthKey);
    await p.remove(textAnimationEveryFieldKey);
    await p.remove(progressiveBlurKey);
    await p.remove(textShimmerKey);
    await p.remove(textScrambleKey);
    await p.remove(dynamicToolbarKey);
  });
}

final performancePrefsProvider = NotifierProvider<PerformancePrefsController, PerformancePrefs>(
  PerformancePrefsController.new,
);

final performanceDefaultsProvider = Provider<PerformanceDefaults>(
  (ref) => PerformanceDefaults.resolve(ref.watch(performanceProvider), ref.watch(performancePrefsProvider)),
);

/// Both facts and stored overrides must be available before deriving a startup default.
Future<void> performanceReady(Ref ref) async {
  ref.read(performanceProvider);
  ref.read(performancePrefsProvider);
  await Future.wait([ref.read(performanceProvider.notifier).ready, ref.read(performancePrefsProvider.notifier).ready]);
}

Map<String, Object?> performanceDiagnostics(Ref ref) {
  final prefs = ref.read(performancePrefsProvider);
  return {
    ...ref.read(performanceProvider).toMap(),
    'preferences': {
      'mode': prefs.mode.name,
      'blurOverride': prefs.blur,
      'animationsOverride': prefs.animations,
      'fluidOverride': prefs.fluid,
      'textAnimation': prefs.textAnimation,
      'textAnimationSpeed': prefs.textAnimationSpeed,
      'textAnimationSlide': prefs.textAnimationSlide,
      'textAnimationDelete': prefs.textAnimationDelete.name,
      'textAnimationCursor': prefs.textAnimationCursor.name,
      'textAnimationLetters': prefs.textAnimationLetters,
      'textAnimationSlideUp': prefs.textAnimationSlideUp,
      'textAnimationUnblur': prefs.textAnimationUnblur,
      'textAnimationPop': prefs.textAnimationPop,
      'textAnimationTilt': prefs.textAnimationTilt,
      'textAnimationTrail': prefs.textAnimationTrail,
      'textAnimationCursorSpeed': prefs.textAnimationCursorSpeed,
      'textAnimationPopStrength': prefs.textAnimationPopStrength,
      'textAnimationTiltStrength': prefs.textAnimationTiltStrength,
      'textAnimationEveryField': prefs.textAnimationEveryField,
      'progressiveBlurOverride': prefs.progressiveBlur,
      'textShimmerOverride': prefs.textShimmer,
      'textScrambleOverride': prefs.textScramble,
      'dynamicToolbarOverride': prefs.dynamicToolbar,
      'refreshRate': prefs.refreshRate.name,
      if (ref.read(operatingSystemProvider) == 'ohos') 'frameCache': prefs.frameCache,
    },
    'defaults': ref.read(performanceDefaultsProvider).toMap(),
  };
}
