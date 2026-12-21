// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_service.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DnsService _$basic = const DnsService._('basic');
const DnsService _$premium = const DnsService._('premium');
const DnsService _$unrecognized = const DnsService._('unrecognized');

DnsService _$valueOf(String name) {
  switch (name) {
    case 'basic':
      return _$basic;
    case 'premium':
      return _$premium;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<DnsService> _$values = BuiltSet<DnsService>(const <DnsService>[
  _$basic,
  _$premium,
  _$unrecognized,
]);

Serializer<DnsService> _$dnsServiceSerializer = _$DnsServiceSerializer();

class _$DnsServiceSerializer implements PrimitiveSerializer<DnsService> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'basic': 'BASIC',
    'premium': 'PREMIUM',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'BASIC': 'basic',
    'PREMIUM': 'premium',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[DnsService];
  @override
  final String wireName = 'DnsService';

  @override
  Object serialize(Serializers serializers, DnsService object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DnsService deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DnsService.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
