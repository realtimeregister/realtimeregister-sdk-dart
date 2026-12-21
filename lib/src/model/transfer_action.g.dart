// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transfer_action.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TransferAction _$approve = const TransferAction._('approve');
const TransferAction _$reject = const TransferAction._('reject');
const TransferAction _$unrecognized = const TransferAction._('unrecognized');

TransferAction _$valueOf(String name) {
  switch (name) {
    case 'approve':
      return _$approve;
    case 'reject':
      return _$reject;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<TransferAction> _$values =
    BuiltSet<TransferAction>(const <TransferAction>[
  _$approve,
  _$reject,
  _$unrecognized,
]);

Serializer<TransferAction> _$transferActionSerializer =
    _$TransferActionSerializer();

class _$TransferActionSerializer
    implements PrimitiveSerializer<TransferAction> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'approve': 'approve',
    'reject': 'reject',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'approve': 'approve',
    'reject': 'reject',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[TransferAction];
  @override
  final String wireName = 'TransferAction';

  @override
  Object serialize(Serializers serializers, TransferAction object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TransferAction deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TransferAction.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
