// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'renewal_on_transfer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RenewalOnTransfer _$renewUnlessGrace =
    const RenewalOnTransfer._('renewUnlessGrace');
const RenewalOnTransfer _$newPeriod = const RenewalOnTransfer._('newPeriod');
const RenewalOnTransfer _$noChange = const RenewalOnTransfer._('noChange');
const RenewalOnTransfer _$renewal = const RenewalOnTransfer._('renewal');
const RenewalOnTransfer _$unrecognized =
    const RenewalOnTransfer._('unrecognized');

RenewalOnTransfer _$valueOf(String name) {
  switch (name) {
    case 'renewUnlessGrace':
      return _$renewUnlessGrace;
    case 'newPeriod':
      return _$newPeriod;
    case 'noChange':
      return _$noChange;
    case 'renewal':
      return _$renewal;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<RenewalOnTransfer> _$values =
    BuiltSet<RenewalOnTransfer>(const <RenewalOnTransfer>[
  _$renewUnlessGrace,
  _$newPeriod,
  _$noChange,
  _$renewal,
  _$unrecognized,
]);

Serializer<RenewalOnTransfer> _$renewalOnTransferSerializer =
    _$RenewalOnTransferSerializer();

class _$RenewalOnTransferSerializer
    implements PrimitiveSerializer<RenewalOnTransfer> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'renewUnlessGrace': 'RENEW_UNLESS_GRACE',
    'newPeriod': 'NEW_PERIOD',
    'noChange': 'NO_CHANGE',
    'renewal': 'RENEWAL',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'RENEW_UNLESS_GRACE': 'renewUnlessGrace',
    'NEW_PERIOD': 'newPeriod',
    'NO_CHANGE': 'noChange',
    'RENEWAL': 'renewal',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[RenewalOnTransfer];
  @override
  final String wireName = 'RenewalOnTransfer';

  @override
  Object serialize(Serializers serializers, RenewalOnTransfer object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RenewalOnTransfer deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RenewalOnTransfer.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
