//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// What sits between dio and the connection - the deadlines, and the refusal of a header that
// would end early. Not exported: RealtimeRegisterClient puts it in place.

import 'dart:async';
import 'dart:io' show HttpClient;
import 'dart:typed_data';

import 'package:dio/dio.dart';
import 'package:dio/io.dart';
import 'package:realtimeregister/src/extras.dart';

/// The key of a request's `extra` that marks it as an export: its deadline is
/// [Timeouts.export]. The export methods set it; anything else is a write unless it is a GET,
/// and a GET is a read.
const exportRequest = 'realtimeregister.export';

/// dio's own adapter, under an idle deadline per request ([Timeouts]).
///
/// The deadlines sit here, below every interceptor, so a hook a caller adds cannot move them.
/// dio's own timeouts are not used: its receive timeout covers neither a body the reader paused
/// nor the time to the headers in one rule. Every request passes [checkHeaders] here too, after the interceptors, before a
/// connection is opened.
class DeadlineAdapter implements HttpClientAdapter {
  DeadlineAdapter(this._inner, this.timeouts);

  final HttpClientAdapter _inner;
  final Timeouts timeouts;

  @override
  Future<ResponseBody> fetch(RequestOptions options, Stream<Uint8List>? requestStream, Future<void>? cancelFuture) {
    checkHeaders(options.headers);
    final deadline = options.extra[exportRequest] == true
        ? timeouts.export
        : options.method.toUpperCase() == 'GET'
            ? timeouts.read
            : timeouts.write;
    if (deadline == null) {
      return _inner.fetch(options, requestStream, cancelFuture);
    }
    return _DeadlineExchange(_inner, options, deadline).start(requestStream, cancelFuture);
  }

  @override
  void close({bool force = false}) => _inner.close(force: force);
}

/// One request under an idle [deadline]: the [DeadlineAdapter] machinery.
class _DeadlineExchange {
  _DeadlineExchange(this._inner, this._options, this._deadline);

  final HttpClientAdapter _inner;
  final RequestOptions _options;
  final Duration _deadline;

  /// Completing it aborts the request the inner adapter sends: on expiry, or when the
  /// caller's own cancel token fires.
  final _abort = Completer<void>();
  final _answer = Completer<ResponseBody>();
  Timer? _timer;
  var _expired = false;
  StreamSubscription<Uint8List>? _body;
  StreamController<Uint8List>? _out;

  Future<ResponseBody> start(Stream<Uint8List>? requestStream, Future<void>? cancelFuture) {
    cancelFuture?.whenComplete(_abortRequest);
    _arm();
    _inner.fetch(_options, requestStream, _abort.future).then(_answered, onError: (Object error, StackTrace trace) {
      _timer?.cancel();
      if (!_answer.isCompleted) {
        _answer.completeError(error, trace);
      }
    });
    return _answer.future;
  }

  void _abortRequest() {
    if (!_abort.isCompleted) {
      _abort.complete();
    }
  }

  void _arm() {
    _timer?.cancel();
    _timer = Timer(_deadline, _expire);
  }

  TimeoutException _timeout() =>
      TimeoutException('the api delivered nothing for $_deadline: ${_options.method} ${_options.uri.path}', _deadline);

  void _expire() {
    _expired = true;
    _abortRequest();
    if (!_answer.isCompleted) {
      // no headers yet: the call fails now, whether or not the connect itself gives up
      _answer.completeError(_timeout());
      return;
    }
    final out = _out;
    if (out != null && !out.isClosed) {
      out.addError(_timeout());
      unawaited(out.close());
    }
    unawaited(_body?.cancel());
  }

  void _answered(ResponseBody response) {
    if (_answer.isCompleted) {
      // the headers came after the deadline fired: the call has failed already, and the
      // body is released so the connection closes
      unawaited(response.stream.listen(null, onError: (Object _) {}).cancel());
      return;
    }
    _arm();
    late final StreamController<Uint8List> out;
    out = StreamController<Uint8List>(
      onListen: () {
        if (_expired) {
          out.addError(_timeout());
          unawaited(out.close());
          unawaited(response.stream.listen(null, onError: (Object _) {}).cancel());
          return;
        }
        _body = response.stream.listen(
          (chunk) {
            _arm();
            out.add(chunk);
          },
          onError: (Object error, StackTrace trace) {
            // after expiry the inner adapter reports the abort: the timeout is the error
            if (!_expired) {
              out.addError(error, trace);
            }
          },
          onDone: () {
            _timer?.cancel();
            if (!out.isClosed) {
              unawaited(out.close());
            }
          },
        );
      },
      onPause: () {
        _timer?.cancel();
        _body?.pause();
      },
      onResume: () {
        _arm();
        _body?.resume();
      },
      onCancel: () {
        _timer?.cancel();
        return _body?.cancel();
      },
    );
    _out = out;
    _answer.complete(ResponseBody(
      out.stream,
      response.statusCode,
      statusMessage: response.statusMessage,
      isRedirect: response.isRedirect,
      redirects: response.redirects,
      headers: response.headers,
    ));
  }
}

const _controlNames = {'\r': 'a carriage return', '\n': 'a line feed', '\t': 'a tab', '\x00': 'a NUL'};

/// The index of the first control character (U+0000-U+001F, U+007F) in [value], or -1.
int _firstControl(String value) {
  for (var index = 0; index < value.length; index++) {
    final unit = value.codeUnitAt(index);
    if (unit < 0x20 || unit == 0x7f) return index;
  }
  return -1;
}

/// The control character at [at], named - never the value around it.
String _describeControl(String value, int at) {
  final code = 'U+${value.codeUnitAt(at).toRadixString(16).toUpperCase().padLeft(4, '0')} '
      'at position $at of ${value.length}';
  final name = _controlNames[value[at]];
  return name == null ? code : '$name, $code';
}

String _apiKeyRefusal(String key, int at) =>
    'the api key contains a control character (${_describeControl(key, at)}): it goes out in '
    'the Authorization header, where a line break ends the header and starts another, so it is '
    'refused and nothing was sent. A key read from a file or an environment variable often '
    'ends in a newline - trim it';

/// [apiKey], refused with an [ArgumentError] when it is empty or holds a control character. A
/// line break in a header ends it where it stands: `"k\r\nX-Evil: 1"` would go out as a header
/// of its own. dart:io refuses one as well, but with a FormatException that quotes the
/// value - the key - and only once the connection is open, which it then never closes:
/// the call failed and the process could not exit. This message names the character and
/// where it is, never the key.
String checkedApiKey(String apiKey) {
  if (apiKey.isEmpty) throw ArgumentError('an api key is required', 'apiKey');
  final at = _firstControl(apiKey);
  if (at >= 0) throw ArgumentError(_apiKeyRefusal(apiKey, at), 'apiKey');
  return apiKey;
}

/// Throws an [ArgumentError] when a header value holds a control character - checked where
/// every request is sent, after the interceptors, so a key set on the client after it was
/// built, or a header a hook adds, is refused too, before a connection is opened.
void checkHeaders(Map<String, dynamic> headers) {
  headers.forEach((name, Object? raw) {
    if (raw == null) return;
    final value = raw is Iterable ? raw.join(',') : '$raw';
    final at = _firstControl(value);
    if (at < 0) return;
    if (name.toLowerCase() == 'authorization') {
      // the value is "ApiKey <key>": the position is counted in the key, as the facade's
      // own check counts it
      final space = value.indexOf(' ');
      final key = space >= 0 && space < at ? value.substring(space + 1) : value;
      throw ArgumentError(_apiKeyRefusal(key, _firstControl(key)), 'apiKey');
    }
    throw ArgumentError('the $name header contains a control character (${_describeControl(value, at)}): '
        'a line break in a header ends it and starts another, so nothing was sent');
  });
}

/// The [HttpClientAdapter] a client sends through: dart:io's, with a connection kept idle for
/// two seconds at most (dart:io's default keeps one for 15 s, and the process alive with it: a
/// script would end that long after its last call), under the [timeouts].
HttpClientAdapter deadlineAdapter(Timeouts timeouts, String Function(Uri)? findProxy) => DeadlineAdapter(
      IOHttpClientAdapter(createHttpClient: () {
        final http = HttpClient()..idleTimeout = const Duration(seconds: 2);
        if (findProxy != null) {
          http.findProxy = findProxy;
        }
        return http;
      }),
      timeouts,
    );
