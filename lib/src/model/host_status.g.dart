// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HostStatus _$ok = const HostStatus._('ok');
const HostStatus _$inactive = const HostStatus._('inactive');
const HostStatus _$linked = const HostStatus._('linked');
const HostStatus _$pendingCreate = const HostStatus._('pendingCreate');
const HostStatus _$pendingTransfer = const HostStatus._('pendingTransfer');
const HostStatus _$pendingUpdate = const HostStatus._('pendingUpdate');
const HostStatus _$clientUpdateProhibited =
    const HostStatus._('clientUpdateProhibited');
const HostStatus _$serverUpdateProhibited =
    const HostStatus._('serverUpdateProhibited');
const HostStatus _$pendingDelete = const HostStatus._('pendingDelete');
const HostStatus _$clientDeleteProhibited =
    const HostStatus._('clientDeleteProhibited');
const HostStatus _$serverDeleteProhibited =
    const HostStatus._('serverDeleteProhibited');
const HostStatus _$unrecognized = const HostStatus._('unrecognized');

HostStatus _$valueOf(String name) {
  switch (name) {
    case 'ok':
      return _$ok;
    case 'inactive':
      return _$inactive;
    case 'linked':
      return _$linked;
    case 'pendingCreate':
      return _$pendingCreate;
    case 'pendingTransfer':
      return _$pendingTransfer;
    case 'pendingUpdate':
      return _$pendingUpdate;
    case 'clientUpdateProhibited':
      return _$clientUpdateProhibited;
    case 'serverUpdateProhibited':
      return _$serverUpdateProhibited;
    case 'pendingDelete':
      return _$pendingDelete;
    case 'clientDeleteProhibited':
      return _$clientDeleteProhibited;
    case 'serverDeleteProhibited':
      return _$serverDeleteProhibited;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<HostStatus> _$values = BuiltSet<HostStatus>(const <HostStatus>[
  _$ok,
  _$inactive,
  _$linked,
  _$pendingCreate,
  _$pendingTransfer,
  _$pendingUpdate,
  _$clientUpdateProhibited,
  _$serverUpdateProhibited,
  _$pendingDelete,
  _$clientDeleteProhibited,
  _$serverDeleteProhibited,
  _$unrecognized,
]);

Serializer<HostStatus> _$hostStatusSerializer = _$HostStatusSerializer();

class _$HostStatusSerializer implements PrimitiveSerializer<HostStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ok': 'OK',
    'inactive': 'INACTIVE',
    'linked': 'LINKED',
    'pendingCreate': 'PENDING_CREATE',
    'pendingTransfer': 'PENDING_TRANSFER',
    'pendingUpdate': 'PENDING_UPDATE',
    'clientUpdateProhibited': 'CLIENT_UPDATE_PROHIBITED',
    'serverUpdateProhibited': 'SERVER_UPDATE_PROHIBITED',
    'pendingDelete': 'PENDING_DELETE',
    'clientDeleteProhibited': 'CLIENT_DELETE_PROHIBITED',
    'serverDeleteProhibited': 'SERVER_DELETE_PROHIBITED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'OK': 'ok',
    'INACTIVE': 'inactive',
    'LINKED': 'linked',
    'PENDING_CREATE': 'pendingCreate',
    'PENDING_TRANSFER': 'pendingTransfer',
    'PENDING_UPDATE': 'pendingUpdate',
    'CLIENT_UPDATE_PROHIBITED': 'clientUpdateProhibited',
    'SERVER_UPDATE_PROHIBITED': 'serverUpdateProhibited',
    'PENDING_DELETE': 'pendingDelete',
    'CLIENT_DELETE_PROHIBITED': 'clientDeleteProhibited',
    'SERVER_DELETE_PROHIBITED': 'serverDeleteProhibited',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[HostStatus];
  @override
  final String wireName = 'HostStatus';

  @override
  Object serialize(Serializers serializers, HostStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HostStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HostStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
