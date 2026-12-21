//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// The IsProxy interface: domain availability over a line protocol of its own on a host of its own,
// so it is no part of the rest api or of RealtimeRegisterClient. The host and the key are the caller's to
// supply - never bake them in.

import 'dart:async';
import 'dart:convert';
import 'dart:io';

/// No session with IsProxy, or no answer on it that can be read. No api error: IsProxy is no part of
/// the rest api, and this is no ApiException.
class IsProxyConnectionException implements Exception {
  IsProxyConnectionException(this.message);

  final String message;

  @override
  String toString() => 'IsProxyConnectionException: $message';
}

/// What IsProxy answers for one domain name.
class IsProxyDomain {
  IsProxyDomain(this.domain, this.status, [this.extras = const {}]);

  static const statusError = 'error';
  static const statusAvailable = 'available';
  static const statusNotAvailable = 'not available';
  static const statusInvalidDomain = 'invalid domain';

  final String domain;
  final String status;

  /// What a function added: `type`, `price` and `currency` with `premium`, `reason` with `reason`.
  final Map<String, String> extras;

  bool get isAvailable => status == statusAvailable;
  bool get isNotAvailable => status == statusNotAvailable;
  bool get isInvalid => status == statusInvalidDomain;
  bool get isError => status == statusError;
}

/// A session with IsProxy. It opens at the first call and stays open, which is what makes the
/// interface fast: [close] ends it, and an open session keeps the program running until then. Calls
/// that overlap take turns on the session.
///
/// Every session is encrypted: STARTTLS first, a certificate verified against the host, and only
/// then the key. A server that refuses is an error, and the key is never sent in the clear.
class IsProxy {
  /// Throws an [ArgumentError] when the key holds whitespace or a control character, which would end
  /// the command it goes in. The message never carries the key.
  IsProxy(
    this._host,
    this._apiKey, {
    int port = defaultPort,
    Duration readTimeout = defaultReadTimeout,
    Duration connectTimeout = defaultConnectTimeout,
  })  : _port = port,
        _readTimeout = readTimeout,
        _connectTimeout = connectTimeout {
    _refuseInCommand(_apiKey, 'the api key');
  }

  static const defaultPort = 2001;

  /// How long to wait for the connection itself.
  static const defaultConnectTimeout = Duration(seconds: 10);

  /// How long to wait for the next line of an answer.
  static const defaultReadTimeout = Duration(seconds: 60);

  // how many checks go out at once: both sides stop to write once their buffers fill up
  static const _burst = 100;

  static final _ok = RegExp(r'^100\s+ok\b', caseSensitive: false);
  static final _loginOk = RegExp(r'^100\s+login ok\b', caseSensitive: false);
  static final _code = RegExp(r'^\d{3}\s');
  static final _answer = RegExp(r'^(?<domain>\S+)\s+(?<status>[^()\s][^()]*?)(?:\s*\((?<extras>.*)\))?$');
  static final _extraSeparator = RegExp(r'(?<!\\),');
  static final _escape = RegExp(r'\\([(),])');
  static final _notInACommand = RegExp(r'[\s\x00-\x1f\x7f]');

  final String _host;
  final String _apiKey;
  final int _port;
  final Duration _readTimeout;
  final Duration _connectTimeout;
  final _enabled = <String>{};

  RawSocket? _socket;
  StreamSubscription<RawSocketEvent>? _subscription;
  var _buffer = <int>[];
  var _unwritten = <int>[];
  var _ended = false;
  void Function()? _wake;
  Future<void> _turn = Future.value();

  /// Throws an [IsProxyConnectionException] when there is no session or no readable answer, and an
  /// [ArgumentError] when the name holds whitespace or a control character.
  Future<IsProxyDomain> check(String domain, String tld) async => (await checkMany(domain, [tld])).first;

  /// Checks the name under each tld at once, as the api answers them side by side. The result has the
  /// order of the tlds, without a repeated one. Throws as [check] does.
  Future<List<IsProxyDomain>> checkMany(String domain, Iterable<String> tlds) async {
    final names = tlds.map((tld) => '$domain.$tld').toSet().toList();
    for (final name in names) {
      _refuseInCommand(name, 'the domain name');
    }
    final results = <IsProxyDomain>[];
    for (var start = 0; start < names.length; start += _burst) {
      final end = start + _burst < names.length ? start + _burst : names.length;
      final burst = names.sublist(start, end);
      results.addAll(await _onSession(() => _checkBurst(burst)));
    }
    return results;
  }

  /// Turns on a function of the interface - `premium` adds a price to a premium name and `reason` why
  /// a name is invalid, where the api gives one - for this session and the next. Returns whether the
  /// api took it, and throws as [check] does.
  Future<bool> enable(String function) async {
    _refuseInCommand(function, 'the function');
    return _onSession(() async {
      if (!await _sendEnable(function)) {
        return false;
      }
      _enabled.add(function);
      return true;
    });
  }

  /// Ends the session, if there is one. The next call opens another.
  Future<void> close() => _inTurn(() async {
        final socket = _socket;
        if (socket != null) {
          _socket = null;
          try {
            _unwritten.addAll(utf8.encode('QUIT\r\n'));
            _flush(socket);
          } on SocketException {
            // it is ending anyway
          }
          await _subscription?.cancel();
          _subscription = null;
          await socket.close();
        }
      });

  // one exchange at a time: a second one's answers would be read as the first one's
  Future<T> _inTurn<T>(Future<T> Function() work) {
    final turn = _turn.then((_) => work());
    _turn = turn.then((_) {}, onError: (Object _) {});
    return turn;
  }

  // Runs the exchange on the session, and once more on a new one if a session left open from earlier
  // fails: the api closes one it has had enough of, which shows only when it is used. Nothing here
  // changes anything at the api, so a second try is safe.
  Future<T> _onSession<T>(Future<T> Function() exchange) => _inTurn(() async {
        final reused = _socket != null;
        try {
          await _connect();
          return await exchange();
        } on IsProxyConnectionException {
          if (!reused) {
            rethrow;
          }
        }
        await _connect();
        return exchange();
      });

  Future<void> _connect() async {
    if (_socket != null) {
      return;
    }
    final RawSocket plain;
    try {
      plain = await RawSocket.connect(_host, _port, timeout: _connectTimeout);
    } on SocketException catch (e) {
      throw IsProxyConnectionException('cannot connect to IsProxy at $_host:$_port: ${e.message}');
    }
    _buffer = [];
    _unwritten = [];
    _ended = false;
    _attach(plain);

    _write('STARTTLS');
    var answer = await _read();
    if (!_ok.hasMatch(answer)) {
      _fail('IsProxy refused STARTTLS, so the key was not sent: $answer');
    }
    // what is already here came in the clear: read after the handshake, it would pass for an answer
    // from inside it
    if (_buffer.isNotEmpty) {
      _fail('IsProxy at $_host sent more before the encryption than it should, so the key was not sent');
    }
    await _encrypt(plain);
    _write('LOGIN $_apiKey');
    answer = await _read();
    if (!_loginOk.hasMatch(answer)) {
      _fail('IsProxy refused the login: $answer');
    }
    for (final function in _enabled) {
      if (!await _sendEnable(function)) {
        _fail('IsProxy no longer takes the function $function');
      }
    }
  }

  Future<void> _encrypt(RawSocket plain) async {
    final subscription = _subscription;
    _subscription = null;
    _socket = null;
    try {
      // the default context: the platform's roots, and a bad certificate ends the handshake
      final secure = await RawSecureSocket.secure(plain, subscription: subscription, host: _host).timeout(_readTimeout);
      _attach(secure);
    } on Exception catch (e) {
      await subscription?.cancel();
      plain.shutdown(SocketDirection.both);
      _fail('no TLS session with IsProxy at $_host, so the key was not sent: is its certificate valid for this host? $e');
    }
  }

  void _attach(RawSocket socket) {
    _socket = socket;
    _subscription = socket.listen(
      (event) {
        if (!identical(_socket, socket)) {
          return;
        }
        if (event == RawSocketEvent.read) {
          final bytes = socket.read();
          if (bytes != null) {
            _buffer.addAll(bytes);
            _wake?.call();
          }
        } else if (event == RawSocketEvent.write) {
          _flush(socket);
        } else if (event == RawSocketEvent.readClosed || event == RawSocketEvent.closed) {
          _ended = true;
          _wake?.call();
        }
      },
      onError: (Object _) {
        _ended = true;
        _wake?.call();
      },
    );
  }

  Future<bool> _sendEnable(String function) async {
    _write('ENABLE $function');
    return _ok.hasMatch(await _read());
  }

  // The checks go out together and the answers come as they are ready, in any order.
  Future<List<IsProxyDomain>> _checkBurst(List<String> names) async {
    _write(names.map((name) => 'IS $name').join('\r\n'));
    final results = <IsProxyDomain>[];
    for (var i = 0; i < names.length; i++) {
      results.add(_parse(await _read()));
    }
    final positions = {for (var i = 0; i < names.length; i++) names[i].toLowerCase(): i};
    int position(IsProxyDomain result) => positions[result.domain.toLowerCase()] ?? names.length;
    return results.toList()..sort((a, b) => position(a).compareTo(position(b)));
  }

  // `<domain> <status>`, then `(key=value,...)` when a function adds to it, with `(`, `)` and `,` in a
  // value escaped by a backslash. A status this client does not know yet is kept.
  IsProxyDomain _parse(String line) {
    // `400 not authenticated` has the shape of an answer, and is an error
    final match = _code.hasMatch(line) ? null : _answer.firstMatch(line);
    if (match == null) {
      _fail('an answer from IsProxy that is no check result: $line');
    }
    final extras = <String, String>{};
    final listed = match.namedGroup('extras');
    if (listed != null && listed.isNotEmpty) {
      for (final extra in listed.split(_extraSeparator)) {
        final separator = extra.indexOf('=');
        final key = separator < 0 ? extra : extra.substring(0, separator);
        final value = separator < 0 ? '' : extra.substring(separator + 1);
        extras[key] = value.replaceAllMapped(_escape, (escaped) => escaped[1]!);
      }
    }
    return IsProxyDomain(match.namedGroup('domain')!, match.namedGroup('status')!, extras);
  }

  void _write(String command) {
    final socket = _socket;
    if (socket == null || _ended) {
      _fail('the connection to IsProxy at $_host was lost');
    }
    _unwritten.addAll(utf8.encode('$command\r\n'));
    try {
      _flush(socket);
    } on SocketException {
      _fail('the connection to IsProxy at $_host was lost');
    }
  }

  // A raw socket takes what fits and says when it takes more.
  void _flush(RawSocket socket) {
    if (_unwritten.isEmpty) {
      return;
    }
    final written = socket.write(_unwritten);
    _unwritten = _unwritten.sublist(written);
    if (_unwritten.isNotEmpty) {
      socket.writeEventsEnabled = true;
    }
  }

  Future<String> _read() async {
    while (true) {
      final end = _buffer.indexOf(10);
      if (end >= 0) {
        final line = utf8.decode(_buffer.sublist(0, end), allowMalformed: true).trim();
        _buffer = _buffer.sublist(end + 1);
        return line;
      }
      if (_socket == null || _ended) {
        _fail('the connection to IsProxy at $_host was lost');
      }
      final arrived = Completer<bool>();
      final timer = Timer(_readTimeout, () => arrived.complete(false));
      _wake = () {
        if (!arrived.isCompleted) {
          timer.cancel();
          arrived.complete(true);
        }
      };
      final inTime = await arrived.future;
      _wake = null;
      if (!inTime) {
        _fail('IsProxy at $_host did not answer within ${_readTimeout.inMilliseconds} ms');
      }
    }
  }

  // Ends the session, as a late answer on it would be read as the answer to the next check.
  Never _fail(String message) {
    final socket = _socket;
    _socket = null;
    _subscription?.cancel();
    _subscription = null;
    socket?.shutdown(SocketDirection.both);
    socket?.close();
    throw IsProxyConnectionException(message);
  }

  // It goes into a command of words on one line, so anything else would end the word or the command:
  // a line break in a name sends a command of its own, and a space in `IS` makes the first word an api
  // key. The message never carries the value.
  static void _refuseInCommand(String value, String what) {
    if (value.isEmpty || _notInACommand.hasMatch(value)) {
      throw ArgumentError('$what is empty or holds whitespace or a control character, so it is refused');
    }
  }
}
