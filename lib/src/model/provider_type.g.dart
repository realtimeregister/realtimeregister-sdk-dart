// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ProviderType _$registry = const ProviderType._('registry');
const ProviderType _$sslProvider = const ProviderType._('sslProvider');
const ProviderType _$dnsProvider = const ProviderType._('dnsProvider');
const ProviderType _$sitelock = const ProviderType._('sitelock');
const ProviderType _$unrecognized = const ProviderType._('unrecognized');

ProviderType _$valueOf(String name) {
  switch (name) {
    case 'registry':
      return _$registry;
    case 'sslProvider':
      return _$sslProvider;
    case 'dnsProvider':
      return _$dnsProvider;
    case 'sitelock':
      return _$sitelock;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ProviderType> _$values =
    BuiltSet<ProviderType>(const <ProviderType>[
  _$registry,
  _$sslProvider,
  _$dnsProvider,
  _$sitelock,
  _$unrecognized,
]);

Serializer<ProviderType> _$providerTypeSerializer = _$ProviderTypeSerializer();

class _$ProviderTypeSerializer implements PrimitiveSerializer<ProviderType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'registry': 'REGISTRY',
    'sslProvider': 'SSL_PROVIDER',
    'dnsProvider': 'DNS_PROVIDER',
    'sitelock': 'SITELOCK',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'REGISTRY': 'registry',
    'SSL_PROVIDER': 'sslProvider',
    'DNS_PROVIDER': 'dnsProvider',
    'SITELOCK': 'sitelock',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ProviderType];
  @override
  final String wireName = 'ProviderType';

  @override
  Object serialize(Serializers serializers, ProviderType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ProviderType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ProviderType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
