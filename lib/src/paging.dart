// The push-fed scanner behind the streamed export: a character-level state machine that tracks strings and
// escapes, finds the "entities" key at object depth 1, and hands one decoded element
// to the handler per complete array element. Characters retained for the final slice
// of an in-flight element are never re-scanned (the resume offset) - re-walking them
// corrupts the string/depth state across chunk boundaries.

import 'dart:convert';

class EntityScanner {
  EntityScanner(this._handler);

  static const String _key = 'entities';

  final void Function(dynamic element) _handler;
  String _buffer = '';
  bool _found = false;
  bool _inString = false;
  bool _escaped = false;
  bool _done = false;
  int _depth = 0;
  int _scanFrom = 0;
  int? _elementStart;
  // Locating the array is its own state machine, because `entities` is only the key when
  // it is a key, at the top level. Searching the body for `"entities"` - which is what
  // this used to do - matches the text wherever it appears, and then streams whatever
  // array comes next: {"note": "entities", "tags": [...], "entities": [...]} and
  // {"meta": {"entities": [...]}, "entities": [...]} both yielded the decoy.
  int _prePos = 0;
  bool _preInString = false;
  bool _preEscaped = false;
  int _preDepth = 0;
  int _preStringStart = -1;
  int _preState = 0; // 0 scanning, 1 read the key (want ':'), 2 read the colon (want '[')
  bool _preClosed = false;

  /// Whether the body fed so far is a whole one: the `entities` array has closed, or the
  /// document closed without one. A body that ends while this is false was cut off.
  bool get complete => _done || (!_found && _preClosed);

  void feed(String chunk) {
    if (_done) {
      return;
    }
    _buffer += chunk;
    if (!_found) {
      while (_prePos < _buffer.length) {
        final char = _buffer[_prePos];
        if (_preInString) {
          if (_preEscaped) {
            _preEscaped = false;
          } else if (char == r'\') {
            _preEscaped = true;
          } else if (char == '"') {
            _preInString = false;
            if (_preDepth == 1 && _preState == 0 &&
                _buffer.substring(_preStringStart + 1, _prePos) == _key) {
              _preState = 1;
            }
          }
          _prePos++;
          continue;
        }
        if (_preState != 0 && (char == ' ' || char == '\t' || char == '\r' || char == '\n')) {
          _prePos++;
          continue;
        }
        if (_preState == 1) {
          _preState = char == ':' ? 2 : 0;
          if (_preState == 2) {
            _prePos++;
            continue;
          }
        } else if (_preState == 2) {
          if (char == '[') {
            _found = true;
            _prePos++;
            break;
          }
          _preState = 0;
        }
        if (char == '"') {
          _preInString = true;
          _preStringStart = _prePos;
        } else if (char == '{' || char == '[') {
          _preDepth++;
        } else if (char == '}' || char == ']') {
          _preDepth--;
          _preClosed = _preDepth == 0;
        }
        _prePos++;
      }
      if (!_found) {
        // nothing behind the scan is needed again, except a string it is still inside -
        // that one has to stay whole to be compared
        final keep = _preInString ? _preStringStart : _prePos;
        if (keep > 0) {
          _buffer = _buffer.substring(keep);
          _prePos -= keep;
          if (_preInString) {
            _preStringStart -= keep;
          }
        }
        return;
      }
      _buffer = _buffer.substring(_prePos);
      _prePos = 0;
      _scanFrom = 0;
    }
    var position = _scanFrom;
    while (position < _buffer.length) {
      final char = _buffer[position];
      if (_inString) {
        if (_escaped) {
          _escaped = false;
        } else if (char == r'\') {
          _escaped = true;
        } else if (char == '"') {
          _inString = false;
        }
      } else if (char == '"') {
        _inString = true;
        if (_depth == 0) {
          _elementStart ??= position;
        }
      } else if (char == '{' || char == '[') {
        if (_depth == 0) {
          _elementStart ??= position;
        }
        _depth++;
      } else if (char == '}' || char == ']') {
        if (_depth == 0) {
          if (_elementStart != null) {
            _handler(jsonDecode(_buffer.substring(_elementStart!, position)));
          }
          _done = true;
          return;
        }
        _depth--;
        if (_depth == 0) {
          _handler(jsonDecode(_buffer.substring(_elementStart!, position + 1)));
          _elementStart = null;
        }
      } else if (_depth == 0 && char == ',') {
        if (_elementStart != null) {
          _handler(jsonDecode(_buffer.substring(_elementStart!, position)));
          _elementStart = null;
        }
      } else if (_depth == 0 && _elementStart == null && !' \t\r\n'.contains(char)) {
        _elementStart = position; // a bare scalar element (number, true, null)
      }
      position++;
    }
    // retain an element in flight for the final slice, never re-scan it
    if (_elementStart != null) {
      _buffer = _buffer.substring(_elementStart!);
      _elementStart = 0;
    } else {
      _buffer = '';
    }
    _scanFrom = _buffer.length;
  }
}
