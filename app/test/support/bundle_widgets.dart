// `bundle.dart` for files that use the widget binding. The binding outlives
// the file here, so what one file left on it is put back before the next.

import 'dart:async';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'bundle.dart';

void bundledWidgets(String path, void Function() body) => bundled(path, body, fresh: _freshBinding);

HttpOverrides? _http;

class _RefusingClient implements HttpClient {
  /// Configuration setters run while the app wires its transport and teardown
  /// closes the client; requests answer 400 at once, so the caller's request
  /// deadline timer is cancelled instead of left pending.
  static const _configurable = {'connectionTimeout', 'idleTimeout', 'autoUncompress', 'maxConnectionsPerHost', 'userAgent'};

  @override
  dynamic noSuchMethod(Invocation invocation) {
    final name = invocation.memberName.toString();
    var base = name.startsWith('Symbol("') ? name.substring(8, name.length - 2) : name;
    if (base.endsWith('=')) base = base.substring(0, base.length - 1);
    if (invocation.isSetter && _configurable.contains(base)) return null;
    if (invocation.isMethod) {
      if (base == 'close') return Future<void>.value();
      if (base == 'openUrl') return Future<HttpClientRequest>.value(_RefusingRequest());
    }
    throw StateError('HTTP requests are refused in widget tests');
  }
}

class _RefusingRequest implements HttpClientRequest {
  Uri? _uri;

  @override
  dynamic noSuchMethod(Invocation invocation) {
    final name = invocation.memberName.toString();
    var base = name.startsWith('Symbol("') ? name.substring(8, name.length - 2) : name;
    if (base.endsWith('=')) return null;
    switch (base) {
      case 'headers':
        return _RefusingHeaders();
      case 'uri':
        return _uri ??= Uri.parse('http://127.0.0.1:9/');
      case 'method':
        return 'POST';
      case 'persistentConnection':
      case 'followRedirects':
        return true;
      case 'contentLength':
        return null;
      case 'close':
      case 'done':
        return Future<HttpClientResponse>.value(_RefusingResponse());
      case 'abort':
        return Future<void>.value();
    }
    return null;
  }
}

class _RefusingResponse extends Stream<List<int>> implements HttpClientResponse {
  @override
  int get statusCode => 400;

  @override
  String get reasonPhrase => 'refused in widget tests';

  @override
  HttpHeaders get headers => _RefusingHeaders();

  @override
  StreamSubscription<List<int>> listen(
    void Function(List<int> data)? onData, {
    Function? onError,
    void Function()? onDone,
    bool? cancelOnError,
  }) => const Stream<List<int>>.empty().listen(onData, onError: onError, onDone: onDone, cancelOnError: cancelOnError);

  @override
  dynamic noSuchMethod(Invocation invocation) {
    final name = invocation.memberName.toString();
    var base = name.startsWith('Symbol("') ? name.substring(8, name.length - 2) : name;
    if (base == 'cast') return Stream<List<int>>.empty();
    if (base.endsWith('=')) return null;
    throw StateError('HTTP requests are refused in widget tests');
  }
}

class _RefusingHeaders implements HttpHeaders {
  @override
  dynamic noSuchMethod(Invocation invocation) => null;
}

void _freshBinding() {
  final binding = TestWidgetsFlutterBinding.ensureInitialized();
  // Whatever a file left on the global override (a file may clear it too),
  // widget tests never dial out: every request through the global override
  // fails at once, so a bundle cannot hang on real sockets.
  HttpOverrides.global = _http ??= _WidgetTestHttp(HttpOverrides.current);
  binding.platformDispatcher.clearAllTestValues();
  for (final view in binding.platformDispatcher.views) {
    view.reset();
  }
  binding.resetInternalState();
  imageCache.clear();
  imageCache.clearLiveImages();
}

/// The binding answers every HTTP request with 400 from the moment it exists.
/// A file on its own got that only after its first widget test; its plain
/// tests before then reached their local servers. Here the binding is already
/// there, so the 400s are kept to widget tests.
class _WidgetTestHttp extends HttpOverrides {
  _WidgetTestHttp(this.previous);

  final HttpOverrides? previous;

  @override
  HttpClient createHttpClient(SecurityContext? context) =>
      TestWidgetsFlutterBinding.instance.inTest
          ? _RefusingClient()
          : previous?.createHttpClient(context) ?? super.createHttpClient(context);
}
