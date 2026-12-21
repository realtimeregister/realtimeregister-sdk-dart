// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'object_does_not_exist.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ObjectDoesNotExist extends ObjectDoesNotExist {
  @override
  final String identifier;
  @override
  final String objectType;
  @override
  final String type;
  @override
  final String message;

  factory _$ObjectDoesNotExist(
          [void Function(ObjectDoesNotExistBuilder)? updates]) =>
      (ObjectDoesNotExistBuilder()..update(updates))._build();

  _$ObjectDoesNotExist._(
      {required this.identifier,
      required this.objectType,
      required this.type,
      required this.message})
      : super._();
  @override
  ObjectDoesNotExist rebuild(
          void Function(ObjectDoesNotExistBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectDoesNotExistBuilder toBuilder() =>
      ObjectDoesNotExistBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ObjectDoesNotExist &&
        identifier == other.identifier &&
        objectType == other.objectType &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, identifier.hashCode);
    _$hash = $jc(_$hash, objectType.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ObjectDoesNotExist')
          ..add('identifier', identifier)
          ..add('objectType', objectType)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ObjectDoesNotExistBuilder
    implements
        Builder<ObjectDoesNotExist, ObjectDoesNotExistBuilder>,
        SrsErrorBuilder {
  _$ObjectDoesNotExist? _$v;

  String? _identifier;
  String? get identifier => _$this._identifier;
  set identifier(covariant String? identifier) =>
      _$this._identifier = identifier;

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

  ObjectDoesNotExistBuilder() {
    ObjectDoesNotExist._defaults(this);
  }

  ObjectDoesNotExistBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _identifier = $v.identifier;
      _objectType = $v.objectType;
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ObjectDoesNotExist other) {
    _$v = other as _$ObjectDoesNotExist;
  }

  @override
  void update(void Function(ObjectDoesNotExistBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ObjectDoesNotExist build() => _build();

  _$ObjectDoesNotExist _build() {
    final _$result = _$v ??
        _$ObjectDoesNotExist._(
          identifier: BuiltValueNullFieldError.checkNotNull(
              identifier, r'ObjectDoesNotExist', 'identifier'),
          objectType: BuiltValueNullFieldError.checkNotNull(
              objectType, r'ObjectDoesNotExist', 'objectType'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ObjectDoesNotExist', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ObjectDoesNotExist', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
