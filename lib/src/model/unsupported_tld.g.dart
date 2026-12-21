// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unsupported_tld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UnsupportedTld extends UnsupportedTld {
  @override
  final String type;
  @override
  final String message;

  factory _$UnsupportedTld([void Function(UnsupportedTldBuilder)? updates]) =>
      (UnsupportedTldBuilder()..update(updates))._build();

  _$UnsupportedTld._({required this.type, required this.message}) : super._();
  @override
  UnsupportedTld rebuild(void Function(UnsupportedTldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnsupportedTldBuilder toBuilder() => UnsupportedTldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnsupportedTld &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UnsupportedTld')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class UnsupportedTldBuilder
    implements Builder<UnsupportedTld, UnsupportedTldBuilder>, SrsErrorBuilder {
  _$UnsupportedTld? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  UnsupportedTldBuilder() {
    UnsupportedTld._defaults(this);
  }

  UnsupportedTldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant UnsupportedTld other) {
    _$v = other as _$UnsupportedTld;
  }

  @override
  void update(void Function(UnsupportedTldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnsupportedTld build() => _build();

  _$UnsupportedTld _build() {
    final _$result = _$v ??
        _$UnsupportedTld._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'UnsupportedTld', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'UnsupportedTld', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
