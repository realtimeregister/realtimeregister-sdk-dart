// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validation_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ValidationStatus _$waiting = const ValidationStatus._('waiting');
const ValidationStatus _$attention = const ValidationStatus._('attention');
const ValidationStatus _$validated = const ValidationStatus._('validated');
const ValidationStatus _$unrecognized =
    const ValidationStatus._('unrecognized');

ValidationStatus _$valueOf(String name) {
  switch (name) {
    case 'waiting':
      return _$waiting;
    case 'attention':
      return _$attention;
    case 'validated':
      return _$validated;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ValidationStatus> _$values =
    BuiltSet<ValidationStatus>(const <ValidationStatus>[
  _$waiting,
  _$attention,
  _$validated,
  _$unrecognized,
]);

Serializer<ValidationStatus> _$validationStatusSerializer =
    _$ValidationStatusSerializer();

class _$ValidationStatusSerializer
    implements PrimitiveSerializer<ValidationStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'waiting': 'WAITING',
    'attention': 'ATTENTION',
    'validated': 'VALIDATED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'WAITING': 'waiting',
    'ATTENTION': 'attention',
    'VALIDATED': 'validated',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ValidationStatus];
  @override
  final String wireName = 'ValidationStatus';

  @override
  Object serialize(Serializers serializers, ValidationStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ValidationStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ValidationStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
