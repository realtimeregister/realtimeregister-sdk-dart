// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ip_version.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const IpVersion _$v4 = const IpVersion._('v4');
const IpVersion _$v6 = const IpVersion._('v6');
const IpVersion _$unrecognized = const IpVersion._('unrecognized');

IpVersion _$valueOf(String name) {
  switch (name) {
    case 'v4':
      return _$v4;
    case 'v6':
      return _$v6;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<IpVersion> _$values = BuiltSet<IpVersion>(const <IpVersion>[
  _$v4,
  _$v6,
  _$unrecognized,
]);

Serializer<IpVersion> _$ipVersionSerializer = _$IpVersionSerializer();

class _$IpVersionSerializer implements PrimitiveSerializer<IpVersion> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'v4': 'V4',
    'v6': 'V6',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'V4': 'v4',
    'V6': 'v6',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[IpVersion];
  @override
  final String wireName = 'IpVersion';

  @override
  Object serialize(Serializers serializers, IpVersion object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  IpVersion deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      IpVersion.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
