// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_key_algorithm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PublicKeyAlgorithm _$rsa = const PublicKeyAlgorithm._('rsa');
const PublicKeyAlgorithm _$ecdsa = const PublicKeyAlgorithm._('ecdsa');
const PublicKeyAlgorithm _$unrecognized =
    const PublicKeyAlgorithm._('unrecognized');

PublicKeyAlgorithm _$valueOf(String name) {
  switch (name) {
    case 'rsa':
      return _$rsa;
    case 'ecdsa':
      return _$ecdsa;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<PublicKeyAlgorithm> _$values =
    BuiltSet<PublicKeyAlgorithm>(const <PublicKeyAlgorithm>[
  _$rsa,
  _$ecdsa,
  _$unrecognized,
]);

Serializer<PublicKeyAlgorithm> _$publicKeyAlgorithmSerializer =
    _$PublicKeyAlgorithmSerializer();

class _$PublicKeyAlgorithmSerializer
    implements PrimitiveSerializer<PublicKeyAlgorithm> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'rsa': 'RSA',
    'ecdsa': 'ECDSA',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'RSA': 'rsa',
    'ECDSA': 'ecdsa',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[PublicKeyAlgorithm];
  @override
  final String wireName = 'PublicKeyAlgorithm';

  @override
  Object serialize(Serializers serializers, PublicKeyAlgorithm object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PublicKeyAlgorithm deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PublicKeyAlgorithm.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
