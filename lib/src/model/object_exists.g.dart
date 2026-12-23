// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'object_exists.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ObjectExists extends ObjectExists {
  @override
  final String identifier;
  @override
  final int? processId;
  @override
  final String objectType;
  @override
  final String type;
  @override
  final String message;

  factory _$ObjectExists([void Function(ObjectExistsBuilder)? updates]) =>
      (ObjectExistsBuilder()..update(updates))._build();

  _$ObjectExists._(
      {required this.identifier,
      this.processId,
      required this.objectType,
      required this.type,
      required this.message})
      : super._();
  @override
  ObjectExists rebuild(void Function(ObjectExistsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectExistsBuilder toBuilder() => ObjectExistsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ObjectExists &&
        identifier == other.identifier &&
        processId == other.processId &&
        objectType == other.objectType &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, identifier.hashCode);
    _$hash = $jc(_$hash, processId.hashCode);
    _$hash = $jc(_$hash, objectType.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ObjectExists')
          ..add('identifier', identifier)
          ..add('processId', processId)
          ..add('objectType', objectType)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ObjectExistsBuilder
    implements Builder<ObjectExists, ObjectExistsBuilder>, SrsErrorBuilder {
  _$ObjectExists? _$v;

  String? _identifier;
  String? get identifier => _$this._identifier;
  set identifier(covariant String? identifier) =>
      _$this._identifier = identifier;

  int? _processId;
  int? get processId => _$this._processId;
  set processId(covariant int? processId) => _$this._processId = processId;

  String? _objectType;
  String? get objectType => _$this._objectType;
  set objectType(covariant String? objectType) =>
      _$this._objectType = objectType;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ObjectExistsBuilder() {
    ObjectExists._defaults(this);
  }

  ObjectExistsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _identifier = $v.identifier;
      _processId = $v.processId;
      _objectType = $v.objectType;
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ObjectExists other) {
    _$v = other as _$ObjectExists;
  }

  @override
  void update(void Function(ObjectExistsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ObjectExists build() => _build();

  _$ObjectExists _build() {
    final _$result = _$v ??
        _$ObjectExists._(
          identifier: BuiltValueNullFieldError.checkNotNull(
              identifier, r'ObjectExists', 'identifier'),
          processId: processId,
          objectType: BuiltValueNullFieldError.checkNotNull(
              objectType, r'ObjectExists', 'objectType'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ObjectExists', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ObjectExists', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
