// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_validation_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SslValidationType _$domainValidation =
    const SslValidationType._('domainValidation');
const SslValidationType _$organizationValidation =
    const SslValidationType._('organizationValidation');
const SslValidationType _$extendedValidation =
    const SslValidationType._('extendedValidation');
const SslValidationType _$unrecognized =
    const SslValidationType._('unrecognized');

SslValidationType _$valueOf(String name) {
  switch (name) {
    case 'domainValidation':
      return _$domainValidation;
    case 'organizationValidation':
      return _$organizationValidation;
    case 'extendedValidation':
      return _$extendedValidation;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<SslValidationType> _$values =
    BuiltSet<SslValidationType>(const <SslValidationType>[
  _$domainValidation,
  _$organizationValidation,
  _$extendedValidation,
  _$unrecognized,
]);

Serializer<SslValidationType> _$sslValidationTypeSerializer =
    _$SslValidationTypeSerializer();

class _$SslValidationTypeSerializer
    implements PrimitiveSerializer<SslValidationType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'domainValidation': 'DOMAIN_VALIDATION',
    'organizationValidation': 'ORGANIZATION_VALIDATION',
    'extendedValidation': 'EXTENDED_VALIDATION',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'DOMAIN_VALIDATION': 'domainValidation',
    'ORGANIZATION_VALIDATION': 'organizationValidation',
    'EXTENDED_VALIDATION': 'extendedValidation',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[SslValidationType];
  @override
  final String wireName = 'SslValidationType';

  @override
  Object serialize(Serializers serializers, SslValidationType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SslValidationType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SslValidationType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
