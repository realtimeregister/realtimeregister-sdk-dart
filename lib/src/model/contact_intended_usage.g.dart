// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_intended_usage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactIntendedUsage _$registrant =
    const ContactIntendedUsage._('registrant');
const ContactIntendedUsage _$admin = const ContactIntendedUsage._('admin');
const ContactIntendedUsage _$billing = const ContactIntendedUsage._('billing');
const ContactIntendedUsage _$tech = const ContactIntendedUsage._('tech');
const ContactIntendedUsage _$unrecognized =
    const ContactIntendedUsage._('unrecognized');

ContactIntendedUsage _$valueOf(String name) {
  switch (name) {
    case 'registrant':
      return _$registrant;
    case 'admin':
      return _$admin;
    case 'billing':
      return _$billing;
    case 'tech':
      return _$tech;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactIntendedUsage> _$values =
    BuiltSet<ContactIntendedUsage>(const <ContactIntendedUsage>[
  _$registrant,
  _$admin,
  _$billing,
  _$tech,
  _$unrecognized,
]);

Serializer<ContactIntendedUsage> _$contactIntendedUsageSerializer =
    _$ContactIntendedUsageSerializer();

class _$ContactIntendedUsageSerializer
    implements PrimitiveSerializer<ContactIntendedUsage> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'registrant': 'REGISTRANT',
    'admin': 'ADMIN',
    'billing': 'BILLING',
    'tech': 'TECH',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'REGISTRANT': 'registrant',
    'ADMIN': 'admin',
    'BILLING': 'billing',
    'TECH': 'tech',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactIntendedUsage];
  @override
  final String wireName = 'ContactIntendedUsage';

  @override
  Object serialize(Serializers serializers, ContactIntendedUsage object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactIntendedUsage deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactIntendedUsage.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
