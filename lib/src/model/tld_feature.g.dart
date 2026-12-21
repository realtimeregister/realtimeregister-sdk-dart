// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tld_feature.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TldFeature _$create = const TldFeature._('create');
const TldFeature _$renew = const TldFeature._('renew');
const TldFeature _$transfer = const TldFeature._('transfer');
const TldFeature _$restore = const TldFeature._('restore');
const TldFeature _$update = const TldFeature._('update');
const TldFeature _$privacyProtect = const TldFeature._('privacyProtect');
const TldFeature _$pushTransfer = const TldFeature._('pushTransfer');
const TldFeature _$localContact = const TldFeature._('localContact');
const TldFeature _$registryLock = const TldFeature._('registryLock');
const TldFeature _$delete = const TldFeature._('delete');
const TldFeature _$unrecognized = const TldFeature._('unrecognized');

TldFeature _$valueOf(String name) {
  switch (name) {
    case 'create':
      return _$create;
    case 'renew':
      return _$renew;
    case 'transfer':
      return _$transfer;
    case 'restore':
      return _$restore;
    case 'update':
      return _$update;
    case 'privacyProtect':
      return _$privacyProtect;
    case 'pushTransfer':
      return _$pushTransfer;
    case 'localContact':
      return _$localContact;
    case 'registryLock':
      return _$registryLock;
    case 'delete':
      return _$delete;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<TldFeature> _$values = BuiltSet<TldFeature>(const <TldFeature>[
  _$create,
  _$renew,
  _$transfer,
  _$restore,
  _$update,
  _$privacyProtect,
  _$pushTransfer,
  _$localContact,
  _$registryLock,
  _$delete,
  _$unrecognized,
]);

Serializer<TldFeature> _$tldFeatureSerializer = _$TldFeatureSerializer();

class _$TldFeatureSerializer implements PrimitiveSerializer<TldFeature> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'create': 'CREATE',
    'renew': 'RENEW',
    'transfer': 'TRANSFER',
    'restore': 'RESTORE',
    'update': 'UPDATE',
    'privacyProtect': 'PRIVACY_PROTECT',
    'pushTransfer': 'PUSH_TRANSFER',
    'localContact': 'LOCAL_CONTACT',
    'registryLock': 'REGISTRY_LOCK',
    'delete': 'DELETE',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'CREATE': 'create',
    'RENEW': 'renew',
    'TRANSFER': 'transfer',
    'RESTORE': 'restore',
    'UPDATE': 'update',
    'PRIVACY_PROTECT': 'privacyProtect',
    'PUSH_TRANSFER': 'pushTransfer',
    'LOCAL_CONTACT': 'localContact',
    'REGISTRY_LOCK': 'registryLock',
    'DELETE': 'delete',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[TldFeature];
  @override
  final String wireName = 'TldFeature';

  @override
  Object serialize(Serializers serializers, TldFeature object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TldFeature deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TldFeature.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
