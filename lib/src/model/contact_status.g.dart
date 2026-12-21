// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactStatus _$ok = const ContactStatus._('ok');
const ContactStatus _$pendingTransfer =
    const ContactStatus._('pendingTransfer');
const ContactStatus _$clientTransferProhibited =
    const ContactStatus._('clientTransferProhibited');
const ContactStatus _$serverTransferProhibited =
    const ContactStatus._('serverTransferProhibited');
const ContactStatus _$pendingUpdate = const ContactStatus._('pendingUpdate');
const ContactStatus _$clientUpdateProhibited =
    const ContactStatus._('clientUpdateProhibited');
const ContactStatus _$serverUpdateProhibited =
    const ContactStatus._('serverUpdateProhibited');
const ContactStatus _$pendingDelete = const ContactStatus._('pendingDelete');
const ContactStatus _$clientDeleteProhibited =
    const ContactStatus._('clientDeleteProhibited');
const ContactStatus _$serverDeleteProhibited =
    const ContactStatus._('serverDeleteProhibited');
const ContactStatus _$pendingCreate = const ContactStatus._('pendingCreate');
const ContactStatus _$linked = const ContactStatus._('linked');
const ContactStatus _$unrecognized = const ContactStatus._('unrecognized');

ContactStatus _$valueOf(String name) {
  switch (name) {
    case 'ok':
      return _$ok;
    case 'pendingTransfer':
      return _$pendingTransfer;
    case 'clientTransferProhibited':
      return _$clientTransferProhibited;
    case 'serverTransferProhibited':
      return _$serverTransferProhibited;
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
    case 'pendingCreate':
      return _$pendingCreate;
    case 'linked':
      return _$linked;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactStatus> _$values =
    BuiltSet<ContactStatus>(const <ContactStatus>[
  _$ok,
  _$pendingTransfer,
  _$clientTransferProhibited,
  _$serverTransferProhibited,
  _$pendingUpdate,
  _$clientUpdateProhibited,
  _$serverUpdateProhibited,
  _$pendingDelete,
  _$clientDeleteProhibited,
  _$serverDeleteProhibited,
  _$pendingCreate,
  _$linked,
  _$unrecognized,
]);

Serializer<ContactStatus> _$contactStatusSerializer =
    _$ContactStatusSerializer();

class _$ContactStatusSerializer implements PrimitiveSerializer<ContactStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ok': 'OK',
    'pendingTransfer': 'PENDING_TRANSFER',
    'clientTransferProhibited': 'CLIENT_TRANSFER_PROHIBITED',
    'serverTransferProhibited': 'SERVER_TRANSFER_PROHIBITED',
    'pendingUpdate': 'PENDING_UPDATE',
    'clientUpdateProhibited': 'CLIENT_UPDATE_PROHIBITED',
    'serverUpdateProhibited': 'SERVER_UPDATE_PROHIBITED',
    'pendingDelete': 'PENDING_DELETE',
    'clientDeleteProhibited': 'CLIENT_DELETE_PROHIBITED',
    'serverDeleteProhibited': 'SERVER_DELETE_PROHIBITED',
    'pendingCreate': 'PENDING_CREATE',
    'linked': 'LINKED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'OK': 'ok',
    'PENDING_TRANSFER': 'pendingTransfer',
    'CLIENT_TRANSFER_PROHIBITED': 'clientTransferProhibited',
    'SERVER_TRANSFER_PROHIBITED': 'serverTransferProhibited',
    'PENDING_UPDATE': 'pendingUpdate',
    'CLIENT_UPDATE_PROHIBITED': 'clientUpdateProhibited',
    'SERVER_UPDATE_PROHIBITED': 'serverUpdateProhibited',
    'PENDING_DELETE': 'pendingDelete',
    'CLIENT_DELETE_PROHIBITED': 'clientDeleteProhibited',
    'SERVER_DELETE_PROHIBITED': 'serverDeleteProhibited',
    'PENDING_CREATE': 'pendingCreate',
    'LINKED': 'linked',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactStatus];
  @override
  final String wireName = 'ContactStatus';

  @override
  Object serialize(Serializers serializers, ContactStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
