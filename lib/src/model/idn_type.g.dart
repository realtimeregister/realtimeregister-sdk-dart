// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'idn_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const IdnType _$idna2003 = const IdnType._('idna2003');
const IdnType _$idna2008 = const IdnType._('idna2008');
const IdnType _$uts46 = const IdnType._('uts46');
const IdnType _$uts462003 = const IdnType._('uts462003');
const IdnType _$uts462003Transitional =
    const IdnType._('uts462003Transitional');
const IdnType _$unrecognized = const IdnType._('unrecognized');

IdnType _$valueOf(String name) {
  switch (name) {
    case 'idna2003':
      return _$idna2003;
    case 'idna2008':
      return _$idna2008;
    case 'uts46':
      return _$uts46;
    case 'uts462003':
      return _$uts462003;
    case 'uts462003Transitional':
      return _$uts462003Transitional;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<IdnType> _$values = BuiltSet<IdnType>(const <IdnType>[
  _$idna2003,
  _$idna2008,
  _$uts46,
  _$uts462003,
  _$uts462003Transitional,
  _$unrecognized,
]);

Serializer<IdnType> _$idnTypeSerializer = _$IdnTypeSerializer();

class _$IdnTypeSerializer implements PrimitiveSerializer<IdnType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'idna2003': 'IDNA2003',
    'idna2008': 'IDNA2008',
    'uts46': 'UTS46',
    'uts462003': 'UTS46_2003',
    'uts462003Transitional': 'UTS46_2003_TRANSITIONAL',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'IDNA2003': 'idna2003',
    'IDNA2008': 'idna2008',
    'UTS46': 'uts46',
    'UTS46_2003': 'uts462003',
    'UTS46_2003_TRANSITIONAL': 'uts462003Transitional',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[IdnType];
  @override
  final String wireName = 'IdnType';

  @override
  Object serialize(Serializers serializers, IdnType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  IdnType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      IdnType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
