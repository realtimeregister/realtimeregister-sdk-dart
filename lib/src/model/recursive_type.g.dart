// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recursive_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RecursiveType _$authcode = const RecursiveType._('authcode');
const RecursiveType _$none = const RecursiveType._('none');
const RecursiveType _$all = const RecursiveType._('all');
const RecursiveType _$contacts = const RecursiveType._('contacts');
const RecursiveType _$hosts = const RecursiveType._('hosts');
const RecursiveType _$unrecognized = const RecursiveType._('unrecognized');

RecursiveType _$valueOf(String name) {
  switch (name) {
    case 'authcode':
      return _$authcode;
    case 'none':
      return _$none;
    case 'all':
      return _$all;
    case 'contacts':
      return _$contacts;
    case 'hosts':
      return _$hosts;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<RecursiveType> _$values =
    BuiltSet<RecursiveType>(const <RecursiveType>[
  _$authcode,
  _$none,
  _$all,
  _$contacts,
  _$hosts,
  _$unrecognized,
]);

Serializer<RecursiveType> _$recursiveTypeSerializer =
    _$RecursiveTypeSerializer();

class _$RecursiveTypeSerializer implements PrimitiveSerializer<RecursiveType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'authcode': 'AUTHCODE',
    'none': 'NONE',
    'all': 'ALL',
    'contacts': 'CONTACTS',
    'hosts': 'HOSTS',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'AUTHCODE': 'authcode',
    'NONE': 'none',
    'ALL': 'all',
    'CONTACTS': 'contacts',
    'HOSTS': 'hosts',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[RecursiveType];
  @override
  final String wireName = 'RecursiveType';

  @override
  Object serialize(Serializers serializers, RecursiveType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RecursiveType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RecursiveType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
