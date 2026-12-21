// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transfer_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TransferType _$in_ = const TransferType._('in_');
const TransferType _$inInternal = const TransferType._('inInternal');
const TransferType _$out = const TransferType._('out');
const TransferType _$outInternal = const TransferType._('outInternal');
const TransferType _$outPush = const TransferType._('outPush');
const TransferType _$unrecognized = const TransferType._('unrecognized');

TransferType _$valueOf(String name) {
  switch (name) {
    case 'in_':
      return _$in_;
    case 'inInternal':
      return _$inInternal;
    case 'out':
      return _$out;
    case 'outInternal':
      return _$outInternal;
    case 'outPush':
      return _$outPush;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<TransferType> _$values =
    BuiltSet<TransferType>(const <TransferType>[
  _$in_,
  _$inInternal,
  _$out,
  _$outInternal,
  _$outPush,
  _$unrecognized,
]);

Serializer<TransferType> _$transferTypeSerializer = _$TransferTypeSerializer();

class _$TransferTypeSerializer implements PrimitiveSerializer<TransferType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'in_': 'IN',
    'inInternal': 'IN_INTERNAL',
    'out': 'OUT',
    'outInternal': 'OUT_INTERNAL',
    'outPush': 'OUT_PUSH',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'IN': 'in_',
    'IN_INTERNAL': 'inInternal',
    'OUT': 'out',
    'OUT_INTERNAL': 'outInternal',
    'OUT_PUSH': 'outPush',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[TransferType];
  @override
  final String wireName = 'TransferType';

  @override
  Object serialize(Serializers serializers, TransferType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TransferType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TransferType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
