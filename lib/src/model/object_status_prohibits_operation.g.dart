// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'object_status_prohibits_operation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ObjectStatusProhibitsOperation extends ObjectStatusProhibitsOperation {
  @override
  final String type;
  @override
  final String message;

  factory _$ObjectStatusProhibitsOperation(
          [void Function(ObjectStatusProhibitsOperationBuilder)? updates]) =>
      (ObjectStatusProhibitsOperationBuilder()..update(updates))._build();

  _$ObjectStatusProhibitsOperation._(
      {required this.type, required this.message})
      : super._();
  @override
  ObjectStatusProhibitsOperation rebuild(
          void Function(ObjectStatusProhibitsOperationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectStatusProhibitsOperationBuilder toBuilder() =>
      ObjectStatusProhibitsOperationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ObjectStatusProhibitsOperation &&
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
    return (newBuiltValueToStringHelper(r'ObjectStatusProhibitsOperation')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ObjectStatusProhibitsOperationBuilder
    implements
        Builder<ObjectStatusProhibitsOperation,
            ObjectStatusProhibitsOperationBuilder>,
        SrsErrorBuilder {
  _$ObjectStatusProhibitsOperation? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ObjectStatusProhibitsOperationBuilder() {
    ObjectStatusProhibitsOperation._defaults(this);
  }

  ObjectStatusProhibitsOperationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ObjectStatusProhibitsOperation other) {
    _$v = other as _$ObjectStatusProhibitsOperation;
  }

  @override
  void update(void Function(ObjectStatusProhibitsOperationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ObjectStatusProhibitsOperation build() => _build();

  _$ObjectStatusProhibitsOperation _build() {
    final _$result = _$v ??
        _$ObjectStatusProhibitsOperation._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ObjectStatusProhibitsOperation', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ObjectStatusProhibitsOperation', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
