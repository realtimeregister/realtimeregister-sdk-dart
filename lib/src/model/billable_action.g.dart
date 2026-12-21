// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'billable_action.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BillableAction _$create = const BillableAction._('create');
const BillableAction _$transfer = const BillableAction._('transfer');
const BillableAction _$renew = const BillableAction._('renew');
const BillableAction _$restore = const BillableAction._('restore');
const BillableAction _$transferRestore =
    const BillableAction._('transferRestore');
const BillableAction _$update = const BillableAction._('update');
const BillableAction _$registrantChange =
    const BillableAction._('registrantChange');
const BillableAction _$privacyProtect =
    const BillableAction._('privacyProtect');
const BillableAction _$localContact = const BillableAction._('localContact');
const BillableAction _$negativeMarkup =
    const BillableAction._('negativeMarkup');
const BillableAction _$request = const BillableAction._('request');
const BillableAction _$extraWildcard = const BillableAction._('extraWildcard');
const BillableAction _$extraDomain = const BillableAction._('extraDomain');
const BillableAction _$registryLock = const BillableAction._('registryLock');
const BillableAction _$extraUser = const BillableAction._('extraUser');
const BillableAction _$extraBrand = const BillableAction._('extraBrand');
const BillableAction _$extraRecords = const BillableAction._('extraRecords');
const BillableAction _$roundingRemainder =
    const BillableAction._('roundingRemainder');
const BillableAction _$domain = const BillableAction._('domain');
const BillableAction _$wildcard = const BillableAction._('wildcard');
const BillableAction _$unrecognized = const BillableAction._('unrecognized');

BillableAction _$valueOf(String name) {
  switch (name) {
    case 'create':
      return _$create;
    case 'transfer':
      return _$transfer;
    case 'renew':
      return _$renew;
    case 'restore':
      return _$restore;
    case 'transferRestore':
      return _$transferRestore;
    case 'update':
      return _$update;
    case 'registrantChange':
      return _$registrantChange;
    case 'privacyProtect':
      return _$privacyProtect;
    case 'localContact':
      return _$localContact;
    case 'negativeMarkup':
      return _$negativeMarkup;
    case 'request':
      return _$request;
    case 'extraWildcard':
      return _$extraWildcard;
    case 'extraDomain':
      return _$extraDomain;
    case 'registryLock':
      return _$registryLock;
    case 'extraUser':
      return _$extraUser;
    case 'extraBrand':
      return _$extraBrand;
    case 'extraRecords':
      return _$extraRecords;
    case 'roundingRemainder':
      return _$roundingRemainder;
    case 'domain':
      return _$domain;
    case 'wildcard':
      return _$wildcard;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<BillableAction> _$values =
    BuiltSet<BillableAction>(const <BillableAction>[
  _$create,
  _$transfer,
  _$renew,
  _$restore,
  _$transferRestore,
  _$update,
  _$registrantChange,
  _$privacyProtect,
  _$localContact,
  _$negativeMarkup,
  _$request,
  _$extraWildcard,
  _$extraDomain,
  _$registryLock,
  _$extraUser,
  _$extraBrand,
  _$extraRecords,
  _$roundingRemainder,
  _$domain,
  _$wildcard,
  _$unrecognized,
]);

Serializer<BillableAction> _$billableActionSerializer =
    _$BillableActionSerializer();

class _$BillableActionSerializer
    implements PrimitiveSerializer<BillableAction> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'create': 'CREATE',
    'transfer': 'TRANSFER',
    'renew': 'RENEW',
    'restore': 'RESTORE',
    'transferRestore': 'TRANSFER_RESTORE',
    'update': 'UPDATE',
    'registrantChange': 'REGISTRANT_CHANGE',
    'privacyProtect': 'PRIVACY_PROTECT',
    'localContact': 'LOCAL_CONTACT',
    'negativeMarkup': 'NEGATIVE_MARKUP',
    'request': 'REQUEST',
    'extraWildcard': 'EXTRA_WILDCARD',
    'extraDomain': 'EXTRA_DOMAIN',
    'registryLock': 'REGISTRY_LOCK',
    'extraUser': 'EXTRA_USER',
    'extraBrand': 'EXTRA_BRAND',
    'extraRecords': 'EXTRA_RECORDS',
    'roundingRemainder': 'ROUNDING_REMAINDER',
    'domain': 'DOMAIN',
    'wildcard': 'WILDCARD',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'CREATE': 'create',
    'TRANSFER': 'transfer',
    'RENEW': 'renew',
    'RESTORE': 'restore',
    'TRANSFER_RESTORE': 'transferRestore',
    'UPDATE': 'update',
    'REGISTRANT_CHANGE': 'registrantChange',
    'PRIVACY_PROTECT': 'privacyProtect',
    'LOCAL_CONTACT': 'localContact',
    'NEGATIVE_MARKUP': 'negativeMarkup',
    'REQUEST': 'request',
    'EXTRA_WILDCARD': 'extraWildcard',
    'EXTRA_DOMAIN': 'extraDomain',
    'REGISTRY_LOCK': 'registryLock',
    'EXTRA_USER': 'extraUser',
    'EXTRA_BRAND': 'extraBrand',
    'EXTRA_RECORDS': 'extraRecords',
    'ROUNDING_REMAINDER': 'roundingRemainder',
    'DOMAIN': 'domain',
    'WILDCARD': 'wildcard',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[BillableAction];
  @override
  final String wireName = 'BillableAction';

  @override
  Object serialize(Serializers serializers, BillableAction object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BillableAction deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BillableAction.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
