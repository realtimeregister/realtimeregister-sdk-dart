// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_notification_object_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ProviderNotificationObjectType _$domain =
    const ProviderNotificationObjectType._('domain');
const ProviderNotificationObjectType _$host =
    const ProviderNotificationObjectType._('host');
const ProviderNotificationObjectType _$contactAtRegistry =
    const ProviderNotificationObjectType._('contactAtRegistry');
const ProviderNotificationObjectType _$unrecognized =
    const ProviderNotificationObjectType._('unrecognized');

ProviderNotificationObjectType _$valueOf(String name) {
  switch (name) {
    case 'domain':
      return _$domain;
    case 'host':
      return _$host;
    case 'contactAtRegistry':
      return _$contactAtRegistry;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ProviderNotificationObjectType> _$values = BuiltSet<
    ProviderNotificationObjectType>(const <ProviderNotificationObjectType>[
  _$domain,
  _$host,
  _$contactAtRegistry,
  _$unrecognized,
]);

Serializer<ProviderNotificationObjectType>
    _$providerNotificationObjectTypeSerializer =
    _$ProviderNotificationObjectTypeSerializer();

class _$ProviderNotificationObjectTypeSerializer
    implements PrimitiveSerializer<ProviderNotificationObjectType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'domain': 'domain',
    'host': 'host',
    'contactAtRegistry': 'contact at registry',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'domain': 'domain',
    'host': 'host',
    'contact at registry': 'contactAtRegistry',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ProviderNotificationObjectType];
  @override
  final String wireName = 'ProviderNotificationObjectType';

  @override
  Object serialize(
          Serializers serializers, ProviderNotificationObjectType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ProviderNotificationObjectType deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ProviderNotificationObjectType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
