// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gender.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Gender _$unknown = const Gender._('unknown');
const Gender _$male = const Gender._('male');
const Gender _$female = const Gender._('female');
const Gender _$unrecognized = const Gender._('unrecognized');

Gender _$valueOf(String name) {
  switch (name) {
    case 'unknown':
      return _$unknown;
    case 'male':
      return _$male;
    case 'female':
      return _$female;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<Gender> _$values = BuiltSet<Gender>(const <Gender>[
  _$unknown,
  _$male,
  _$female,
  _$unrecognized,
]);

Serializer<Gender> _$genderSerializer = _$GenderSerializer();

class _$GenderSerializer implements PrimitiveSerializer<Gender> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'unknown': 'UNKNOWN',
    'male': 'MALE',
    'female': 'FEMALE',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'UNKNOWN': 'unknown',
    'MALE': 'male',
    'FEMALE': 'female',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[Gender];
  @override
  final String wireName = 'Gender';

  @override
  Object serialize(Serializers serializers, Gender object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Gender deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Gender.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
