// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuoteResponse extends QuoteResponse {
  @override
  final String command;
  @override
  final Quote quote;

  factory _$QuoteResponse([void Function(QuoteResponseBuilder)? updates]) =>
      (QuoteResponseBuilder()..update(updates))._build();

  _$QuoteResponse._({required this.command, required this.quote}) : super._();
  @override
  QuoteResponse rebuild(void Function(QuoteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuoteResponseBuilder toBuilder() => QuoteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuoteResponse &&
        command == other.command &&
        quote == other.quote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, quote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'QuoteResponse')
          ..add('command', command)
          ..add('quote', quote))
        .toString();
  }
}

class QuoteResponseBuilder
    implements Builder<QuoteResponse, QuoteResponseBuilder> {
  _$QuoteResponse? _$v;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  QuoteBuilder? _quote;
  QuoteBuilder get quote => _$this._quote ??= QuoteBuilder();
  set quote(QuoteBuilder? quote) => _$this._quote = quote;

  QuoteResponseBuilder() {
    QuoteResponse._defaults(this);
  }

  QuoteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _command = $v.command;
      _quote = $v.quote.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuoteResponse other) {
    _$v = other as _$QuoteResponse;
  }

  @override
  void update(void Function(QuoteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuoteResponse build() => _build();

  _$QuoteResponse _build() {
    _$QuoteResponse _$result;
    try {
      _$result = _$v ??
          _$QuoteResponse._(
            command: BuiltValueNullFieldError.checkNotNull(
                command, r'QuoteResponse', 'command'),
            quote: quote.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'quote';
        quote.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'QuoteResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
