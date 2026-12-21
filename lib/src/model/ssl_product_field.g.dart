// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_product_field.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SslProductField _$dcv = const SslProductField._('dcv');
const SslProductField _$address = const SslProductField._('address');
const SslProductField _$postalCode = const SslProductField._('postalCode');
const SslProductField _$san = const SslProductField._('san');
const SslProductField _$approver = const SslProductField._('approver');
const SslProductField _$organization = const SslProductField._('organization');
const SslProductField _$department = const SslProductField._('department');
const SslProductField _$city = const SslProductField._('city');
const SslProductField _$coc = const SslProductField._('coc');
const SslProductField _$saEmail = const SslProductField._('saEmail');
const SslProductField _$country = const SslProductField._('country');
const SslProductField _$state = const SslProductField._('state');
const SslProductField _$domainName = const SslProductField._('domainName');
const SslProductField _$authKey = const SslProductField._('authKey');
const SslProductField _$uniqueValue = const SslProductField._('uniqueValue');
const SslProductField _$unrecognized = const SslProductField._('unrecognized');

SslProductField _$valueOf(String name) {
  switch (name) {
    case 'dcv':
      return _$dcv;
    case 'address':
      return _$address;
    case 'postalCode':
      return _$postalCode;
    case 'san':
      return _$san;
    case 'approver':
      return _$approver;
    case 'organization':
      return _$organization;
    case 'department':
      return _$department;
    case 'city':
      return _$city;
    case 'coc':
      return _$coc;
    case 'saEmail':
      return _$saEmail;
    case 'country':
      return _$country;
    case 'state':
      return _$state;
    case 'domainName':
      return _$domainName;
    case 'authKey':
      return _$authKey;
    case 'uniqueValue':
      return _$uniqueValue;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<SslProductField> _$values =
    BuiltSet<SslProductField>(const <SslProductField>[
  _$dcv,
  _$address,
  _$postalCode,
  _$san,
  _$approver,
  _$organization,
  _$department,
  _$city,
  _$coc,
  _$saEmail,
  _$country,
  _$state,
  _$domainName,
  _$authKey,
  _$uniqueValue,
  _$unrecognized,
]);

Serializer<SslProductField> _$sslProductFieldSerializer =
    _$SslProductFieldSerializer();

class _$SslProductFieldSerializer
    implements PrimitiveSerializer<SslProductField> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'dcv': 'dcv',
    'address': 'address',
    'postalCode': 'postalCode',
    'san': 'san',
    'approver': 'approver',
    'organization': 'organization',
    'department': 'department',
    'city': 'city',
    'coc': 'coc',
    'saEmail': 'saEmail',
    'country': 'country',
    'state': 'state',
    'domainName': 'domainName',
    'authKey': 'authKey',
    'uniqueValue': 'uniqueValue',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'dcv': 'dcv',
    'address': 'address',
    'postalCode': 'postalCode',
    'san': 'san',
    'approver': 'approver',
    'organization': 'organization',
    'department': 'department',
    'city': 'city',
    'coc': 'coc',
    'saEmail': 'saEmail',
    'country': 'country',
    'state': 'state',
    'domainName': 'domainName',
    'authKey': 'authKey',
    'uniqueValue': 'uniqueValue',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[SslProductField];
  @override
  final String wireName = 'SslProductField';

  @override
  Object serialize(Serializers serializers, SslProductField object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SslProductField deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SslProductField.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
