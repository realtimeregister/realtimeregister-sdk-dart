// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CertificateType _$singleDomain = const CertificateType._('singleDomain');
const CertificateType _$multiDomain = const CertificateType._('multiDomain');
const CertificateType _$wildcard = const CertificateType._('wildcard');
const CertificateType _$acmeSubscription =
    const CertificateType._('acmeSubscription');
const CertificateType _$unrecognized = const CertificateType._('unrecognized');

CertificateType _$valueOf(String name) {
  switch (name) {
    case 'singleDomain':
      return _$singleDomain;
    case 'multiDomain':
      return _$multiDomain;
    case 'wildcard':
      return _$wildcard;
    case 'acmeSubscription':
      return _$acmeSubscription;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CertificateType> _$values =
    BuiltSet<CertificateType>(const <CertificateType>[
  _$singleDomain,
  _$multiDomain,
  _$wildcard,
  _$acmeSubscription,
  _$unrecognized,
]);

Serializer<CertificateType> _$certificateTypeSerializer =
    _$CertificateTypeSerializer();

class _$CertificateTypeSerializer
    implements PrimitiveSerializer<CertificateType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'singleDomain': 'SINGLE_DOMAIN',
    'multiDomain': 'MULTI_DOMAIN',
    'wildcard': 'WILDCARD',
    'acmeSubscription': 'ACME_SUBSCRIPTION',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'SINGLE_DOMAIN': 'singleDomain',
    'MULTI_DOMAIN': 'multiDomain',
    'WILDCARD': 'wildcard',
    'ACME_SUBSCRIPTION': 'acmeSubscription',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CertificateType];
  @override
  final String wireName = 'CertificateType';

  @override
  Object serialize(Serializers serializers, CertificateType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CertificateType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CertificateType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
