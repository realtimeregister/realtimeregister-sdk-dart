// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'approval_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ApprovalType _$none = const ApprovalType._('none');
const ApprovalType _$old = const ApprovalType._('old');
const ApprovalType _$new_ = const ApprovalType._('new_');
const ApprovalType _$both = const ApprovalType._('both');
const ApprovalType _$unrecognized = const ApprovalType._('unrecognized');

ApprovalType _$valueOf(String name) {
  switch (name) {
    case 'none':
      return _$none;
    case 'old':
      return _$old;
    case 'new_':
      return _$new_;
    case 'both':
      return _$both;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ApprovalType> _$values =
    BuiltSet<ApprovalType>(const <ApprovalType>[
  _$none,
  _$old,
  _$new_,
  _$both,
  _$unrecognized,
]);

Serializer<ApprovalType> _$approvalTypeSerializer = _$ApprovalTypeSerializer();

class _$ApprovalTypeSerializer implements PrimitiveSerializer<ApprovalType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'none': 'NONE',
    'old': 'OLD',
    'new_': 'NEW',
    'both': 'BOTH',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NONE': 'none',
    'OLD': 'old',
    'NEW': 'new_',
    'BOTH': 'both',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ApprovalType];
  @override
  final String wireName = 'ApprovalType';

  @override
  Object serialize(Serializers serializers, ApprovalType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ApprovalType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ApprovalType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
