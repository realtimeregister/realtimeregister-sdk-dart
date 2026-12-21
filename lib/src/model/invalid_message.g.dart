// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invalid_message.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InvalidMessage extends InvalidMessage {
  @override
  final String type;
  @override
  final String message;

  factory _$InvalidMessage([void Function(InvalidMessageBuilder)? updates]) =>
      (InvalidMessageBuilder()..update(updates))._build();

  _$InvalidMessage._({required this.type, required this.message}) : super._();
  @override
  InvalidMessage rebuild(void Function(InvalidMessageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InvalidMessageBuilder toBuilder() => InvalidMessageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InvalidMessage &&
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
    return (newBuiltValueToStringHelper(r'InvalidMessage')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class InvalidMessageBuilder
    implements Builder<InvalidMessage, InvalidMessageBuilder>, SrsErrorBuilder {
  _$InvalidMessage? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  InvalidMessageBuilder() {
    InvalidMessage._defaults(this);
  }

  InvalidMessageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant InvalidMessage other) {
    _$v = other as _$InvalidMessage;
  }

  @override
  void update(void Function(InvalidMessageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InvalidMessage build() => _build();

  _$InvalidMessage _build() {
    final _$result = _$v ??
        _$InvalidMessage._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'InvalidMessage', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'InvalidMessage', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
