// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_feature.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CustomerFeature _$domainAddPeriod =
    const CustomerFeature._('domainAddPeriod');
const CustomerFeature _$domainRenewPeriod =
    const CustomerFeature._('domainRenewPeriod');
const CustomerFeature _$domainAutoRenewPeriod =
    const CustomerFeature._('domainAutoRenewPeriod');
const CustomerFeature _$domainTransferPeriod =
    const CustomerFeature._('domainTransferPeriod');
const CustomerFeature _$domainExcludeParking =
    const CustomerFeature._('domainExcludeParking');
const CustomerFeature _$domainExcludeAftermarket =
    const CustomerFeature._('domainExcludeAftermarket');
const CustomerFeature _$unrecognized = const CustomerFeature._('unrecognized');

CustomerFeature _$valueOf(String name) {
  switch (name) {
    case 'domainAddPeriod':
      return _$domainAddPeriod;
    case 'domainRenewPeriod':
      return _$domainRenewPeriod;
    case 'domainAutoRenewPeriod':
      return _$domainAutoRenewPeriod;
    case 'domainTransferPeriod':
      return _$domainTransferPeriod;
    case 'domainExcludeParking':
      return _$domainExcludeParking;
    case 'domainExcludeAftermarket':
      return _$domainExcludeAftermarket;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CustomerFeature> _$values =
    BuiltSet<CustomerFeature>(const <CustomerFeature>[
  _$domainAddPeriod,
  _$domainRenewPeriod,
  _$domainAutoRenewPeriod,
  _$domainTransferPeriod,
  _$domainExcludeParking,
  _$domainExcludeAftermarket,
  _$unrecognized,
]);

Serializer<CustomerFeature> _$customerFeatureSerializer =
    _$CustomerFeatureSerializer();

class _$CustomerFeatureSerializer
    implements PrimitiveSerializer<CustomerFeature> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'domainAddPeriod': 'DOMAIN_ADD_PERIOD',
    'domainRenewPeriod': 'DOMAIN_RENEW_PERIOD',
    'domainAutoRenewPeriod': 'DOMAIN_AUTO_RENEW_PERIOD',
    'domainTransferPeriod': 'DOMAIN_TRANSFER_PERIOD',
    'domainExcludeParking': 'DOMAIN_EXCLUDE_PARKING',
    'domainExcludeAftermarket': 'DOMAIN_EXCLUDE_AFTERMARKET',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'DOMAIN_ADD_PERIOD': 'domainAddPeriod',
    'DOMAIN_RENEW_PERIOD': 'domainRenewPeriod',
    'DOMAIN_AUTO_RENEW_PERIOD': 'domainAutoRenewPeriod',
    'DOMAIN_TRANSFER_PERIOD': 'domainTransferPeriod',
    'DOMAIN_EXCLUDE_PARKING': 'domainExcludeParking',
    'DOMAIN_EXCLUDE_AFTERMARKET': 'domainExcludeAftermarket',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CustomerFeature];
  @override
  final String wireName = 'CustomerFeature';

  @override
  Object serialize(Serializers serializers, CustomerFeature object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CustomerFeature deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CustomerFeature.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
