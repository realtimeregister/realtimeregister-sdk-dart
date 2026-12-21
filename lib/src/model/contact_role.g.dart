// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_role.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactRole _$admin = const ContactRole._('admin');
const ContactRole _$tech = const ContactRole._('tech');
const ContactRole _$billing = const ContactRole._('billing');
const ContactRole _$unrecognized = const ContactRole._('unrecognized');

ContactRole _$valueOf(String name) {
  switch (name) {
    case 'admin':
      return _$admin;
    case 'tech':
      return _$tech;
    case 'billing':
      return _$billing;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactRole> _$values =
    BuiltSet<ContactRole>(const <ContactRole>[
  _$admin,
  _$tech,
  _$billing,
  _$unrecognized,
]);

Serializer<ContactRole> _$contactRoleSerializer = _$ContactRoleSerializer();

class _$ContactRoleSerializer implements PrimitiveSerializer<ContactRole> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'admin': 'ADMIN',
    'tech': 'TECH',
    'billing': 'BILLING',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ADMIN': 'admin',
    'TECH': 'tech',
    'BILLING': 'billing',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactRole];
  @override
  final String wireName = 'ContactRole';

  @override
  Object serialize(Serializers serializers, ContactRole object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactRole deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactRole.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
