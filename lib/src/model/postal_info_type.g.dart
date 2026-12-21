// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'postal_info_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PostalInfoType _$int = const PostalInfoType._('int');
const PostalInfoType _$loc = const PostalInfoType._('loc');
const PostalInfoType _$both = const PostalInfoType._('both');
const PostalInfoType _$unrecognized = const PostalInfoType._('unrecognized');

PostalInfoType _$valueOf(String name) {
  switch (name) {
    case 'int':
      return _$int;
    case 'loc':
      return _$loc;
    case 'both':
      return _$both;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<PostalInfoType> _$values =
    BuiltSet<PostalInfoType>(const <PostalInfoType>[
  _$int,
  _$loc,
  _$both,
  _$unrecognized,
]);

Serializer<PostalInfoType> _$postalInfoTypeSerializer =
    _$PostalInfoTypeSerializer();

class _$PostalInfoTypeSerializer
    implements PrimitiveSerializer<PostalInfoType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'int': 'INT',
    'loc': 'LOC',
    'both': 'BOTH',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'INT': 'int',
    'LOC': 'loc',
    'BOTH': 'both',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[PostalInfoType];
  @override
  final String wireName = 'PostalInfoType';

  @override
  Object serialize(Serializers serializers, PostalInfoType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PostalInfoType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PostalInfoType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
