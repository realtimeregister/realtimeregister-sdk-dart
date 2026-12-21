// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'disclosed_field.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DisclosedField _$registryContactId =
    const DisclosedField._('registryContactId');
const DisclosedField _$email = const DisclosedField._('email');
const DisclosedField _$name_ = const DisclosedField._('name_');
const DisclosedField _$organization = const DisclosedField._('organization');
const DisclosedField _$addressLine = const DisclosedField._('addressLine');
const DisclosedField _$city = const DisclosedField._('city');
const DisclosedField _$postalCode = const DisclosedField._('postalCode');
const DisclosedField _$voice = const DisclosedField._('voice');
const DisclosedField _$fax = const DisclosedField._('fax');
const DisclosedField _$country = const DisclosedField._('country');
const DisclosedField _$state = const DisclosedField._('state');
const DisclosedField _$unrecognized = const DisclosedField._('unrecognized');

DisclosedField _$valueOf(String name) {
  switch (name) {
    case 'registryContactId':
      return _$registryContactId;
    case 'email':
      return _$email;
    case 'name_':
      return _$name_;
    case 'organization':
      return _$organization;
    case 'addressLine':
      return _$addressLine;
    case 'city':
      return _$city;
    case 'postalCode':
      return _$postalCode;
    case 'voice':
      return _$voice;
    case 'fax':
      return _$fax;
    case 'country':
      return _$country;
    case 'state':
      return _$state;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<DisclosedField> _$values =
    BuiltSet<DisclosedField>(const <DisclosedField>[
  _$registryContactId,
  _$email,
  _$name_,
  _$organization,
  _$addressLine,
  _$city,
  _$postalCode,
  _$voice,
  _$fax,
  _$country,
  _$state,
  _$unrecognized,
]);

Serializer<DisclosedField> _$disclosedFieldSerializer =
    _$DisclosedFieldSerializer();

class _$DisclosedFieldSerializer
    implements PrimitiveSerializer<DisclosedField> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'registryContactId': 'registryContactId',
    'email': 'email',
    'name_': 'name',
    'organization': 'organization',
    'addressLine': 'addressLine',
    'city': 'city',
    'postalCode': 'postalCode',
    'voice': 'voice',
    'fax': 'fax',
    'country': 'country',
    'state': 'state',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'registryContactId': 'registryContactId',
    'email': 'email',
    'name': 'name_',
    'organization': 'organization',
    'addressLine': 'addressLine',
    'city': 'city',
    'postalCode': 'postalCode',
    'voice': 'voice',
    'fax': 'fax',
    'country': 'country',
    'state': 'state',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[DisclosedField];
  @override
  final String wireName = 'DisclosedField';

  @override
  Object serialize(Serializers serializers, DisclosedField object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DisclosedField deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DisclosedField.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
