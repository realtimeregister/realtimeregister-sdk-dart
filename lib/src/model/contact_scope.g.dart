// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_scope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactScope _$registry = const ContactScope._('registry');
const ContactScope _$registryPartial = const ContactScope._('registryPartial');
const ContactScope _$registrar = const ContactScope._('registrar');
const ContactScope _$ignored = const ContactScope._('ignored');
const ContactScope _$unrecognized = const ContactScope._('unrecognized');

ContactScope _$valueOf(String name) {
  switch (name) {
    case 'registry':
      return _$registry;
    case 'registryPartial':
      return _$registryPartial;
    case 'registrar':
      return _$registrar;
    case 'ignored':
      return _$ignored;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactScope> _$values =
    BuiltSet<ContactScope>(const <ContactScope>[
  _$registry,
  _$registryPartial,
  _$registrar,
  _$ignored,
  _$unrecognized,
]);

Serializer<ContactScope> _$contactScopeSerializer = _$ContactScopeSerializer();

class _$ContactScopeSerializer implements PrimitiveSerializer<ContactScope> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'registry': 'REGISTRY',
    'registryPartial': 'REGISTRY_PARTIAL',
    'registrar': 'REGISTRAR',
    'ignored': 'IGNORED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'REGISTRY': 'registry',
    'REGISTRY_PARTIAL': 'registryPartial',
    'REGISTRAR': 'registrar',
    'IGNORED': 'ignored',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactScope];
  @override
  final String wireName = 'ContactScope';

  @override
  Object serialize(Serializers serializers, ContactScope object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactScope deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactScope.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
