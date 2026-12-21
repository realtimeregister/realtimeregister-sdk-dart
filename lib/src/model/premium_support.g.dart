// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'premium_support.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PremiumSupport _$no = const PremiumSupport._('no');
const PremiumSupport _$regular = const PremiumSupport._('regular');
const PremiumSupport _$createOnly = const PremiumSupport._('createOnly');
const PremiumSupport _$transferFromRegistry =
    const PremiumSupport._('transferFromRegistry');
const PremiumSupport _$unrecognized = const PremiumSupport._('unrecognized');

PremiumSupport _$valueOf(String name) {
  switch (name) {
    case 'no':
      return _$no;
    case 'regular':
      return _$regular;
    case 'createOnly':
      return _$createOnly;
    case 'transferFromRegistry':
      return _$transferFromRegistry;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<PremiumSupport> _$values =
    BuiltSet<PremiumSupport>(const <PremiumSupport>[
  _$no,
  _$regular,
  _$createOnly,
  _$transferFromRegistry,
  _$unrecognized,
]);

Serializer<PremiumSupport> _$premiumSupportSerializer =
    _$PremiumSupportSerializer();

class _$PremiumSupportSerializer
    implements PrimitiveSerializer<PremiumSupport> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'no': 'NO',
    'regular': 'REGULAR',
    'createOnly': 'CREATE_ONLY',
    'transferFromRegistry': 'TRANSFER_FROM_REGISTRY',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NO': 'no',
    'REGULAR': 'regular',
    'CREATE_ONLY': 'createOnly',
    'TRANSFER_FROM_REGISTRY': 'transferFromRegistry',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[PremiumSupport];
  @override
  final String wireName = 'PremiumSupport';

  @override
  Object serialize(Serializers serializers, PremiumSupport object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PremiumSupport deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PremiumSupport.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
