// The device's own wallpaper (the phone's, the computer's) as a picture for the app's
// background: read over `dsh/wallpaper_system`. Android's plugin draws WallpaperManager's
// home-screen picture; the Windows runner copies the desktop's file. Where the option shows
// asks [systemWallpaperOn]; read anyway, it answers null when the platform doesn't reply (no
// handler), fails, or has no wallpaper to take (a live wallpaper, none set).

import 'package:flutter/services.dart';

/// Whether the device has a wallpaper to take here: Android and Windows do. HarmonyOS and iOS
/// give an app no way to read theirs, so the option only shows where it can work.
bool systemWallpaperOn(String os) => os == 'android' || os == 'windows';

/// Reads the device's wallpaper (a still JPEG, `dsh/wallpaper_system` `read`), or null when
/// there is nothing to take.
Future<Uint8List?> readSystemWallpaper() async {
  try {
    return await const MethodChannel('dsh/wallpaper_system').invokeMethod<Uint8List>('read');
  } on PlatformException {
    return null;
  } on MissingPluginException {
    return null;
  }
}
