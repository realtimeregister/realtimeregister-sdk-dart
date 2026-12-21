// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SslProvider _$xolphin = const SslProvider._('xolphin');
const SslProvider _$sectigo = const SslProvider._('sectigo');
const SslProvider _$digicert = const SslProvider._('digicert');
const SslProvider _$digicert2 = const SslProvider._('digicert2');
const SslProvider _$digicert3 = const SslProvider._('digicert3');
const SslProvider _$digicert4 = const SslProvider._('digicert4');
const SslProvider _$digicert5 = const SslProvider._('digicert5');
const SslProvider _$mockup = const SslProvider._('mockup');
const SslProvider _$external_ = const SslProvider._('external_');
const SslProvider _$unrecognized = const SslProvider._('unrecognized');

SslProvider _$valueOf(String name) {
  switch (name) {
    case 'xolphin':
      return _$xolphin;
    case 'sectigo':
      return _$sectigo;
    case 'digicert':
      return _$digicert;
    case 'digicert2':
      return _$digicert2;
    case 'digicert3':
      return _$digicert3;
    case 'digicert4':
      return _$digicert4;
    case 'digicert5':
      return _$digicert5;
    case 'mockup':
      return _$mockup;
    case 'external_':
      return _$external_;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<SslProvider> _$values =
    BuiltSet<SslProvider>(const <SslProvider>[
  _$xolphin,
  _$sectigo,
  _$digicert,
  _$digicert2,
  _$digicert3,
  _$digicert4,
  _$digicert5,
  _$mockup,
  _$external_,
  _$unrecognized,
]);

Serializer<SslProvider> _$sslProviderSerializer = _$SslProviderSerializer();

class _$SslProviderSerializer implements PrimitiveSerializer<SslProvider> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'xolphin': 'XOLPHIN',
    'sectigo': 'SECTIGO',
    'digicert': 'DIGICERT',
    'digicert2': 'DIGICERT_2',
    'digicert3': 'DIGICERT_3',
    'digicert4': 'DIGICERT_4',
    'digicert5': 'DIGICERT_5',
    'mockup': 'MOCKUP',
    'external_': 'EXTERNAL',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'XOLPHIN': 'xolphin',
    'SECTIGO': 'sectigo',
    'DIGICERT': 'digicert',
    'DIGICERT_2': 'digicert2',
    'DIGICERT_3': 'digicert3',
    'DIGICERT_4': 'digicert4',
    'DIGICERT_5': 'digicert5',
    'MOCKUP': 'mockup',
    'EXTERNAL': 'external_',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[SslProvider];
  @override
  final String wireName = 'SslProvider';

  @override
  Object serialize(Serializers serializers, SslProvider object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SslProvider deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SslProvider.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
