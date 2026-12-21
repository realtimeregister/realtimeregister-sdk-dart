// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dcv_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DcvType _$email = const DcvType._('email');
const DcvType _$file = const DcvType._('file');
const DcvType _$dns = const DcvType._('dns');
const DcvType _$unrecognized = const DcvType._('unrecognized');

DcvType _$valueOf(String name) {
  switch (name) {
    case 'email':
      return _$email;
    case 'file':
      return _$file;
    case 'dns':
      return _$dns;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<DcvType> _$values = BuiltSet<DcvType>(const <DcvType>[
  _$email,
  _$file,
  _$dns,
  _$unrecognized,
]);

Serializer<DcvType> _$dcvTypeSerializer = _$DcvTypeSerializer();

class _$DcvTypeSerializer implements PrimitiveSerializer<DcvType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'email': 'EMAIL',
    'file': 'FILE',
    'dns': 'DNS',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EMAIL': 'email',
    'FILE': 'file',
    'DNS': 'dns',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[DcvType];
  @override
  final String wireName = 'DcvType';

  @override
  Object serialize(Serializers serializers, DcvType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DcvType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DcvType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
