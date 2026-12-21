// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resume_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ResumeType _$provider = const ResumeType._('provider');
const ResumeType _$timer = const ResumeType._('timer');
const ResumeType _$manual = const ResumeType._('manual');
const ResumeType _$internal = const ResumeType._('internal');
const ResumeType _$resend = const ResumeType._('resend');
const ResumeType _$cancel = const ResumeType._('cancel');
const ResumeType _$unrecognized = const ResumeType._('unrecognized');

ResumeType _$valueOf(String name) {
  switch (name) {
    case 'provider':
      return _$provider;
    case 'timer':
      return _$timer;
    case 'manual':
      return _$manual;
    case 'internal':
      return _$internal;
    case 'resend':
      return _$resend;
    case 'cancel':
      return _$cancel;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ResumeType> _$values = BuiltSet<ResumeType>(const <ResumeType>[
  _$provider,
  _$timer,
  _$manual,
  _$internal,
  _$resend,
  _$cancel,
  _$unrecognized,
]);

Serializer<ResumeType> _$resumeTypeSerializer = _$ResumeTypeSerializer();

class _$ResumeTypeSerializer implements PrimitiveSerializer<ResumeType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'provider': 'PROVIDER',
    'timer': 'TIMER',
    'manual': 'MANUAL',
    'internal': 'INTERNAL',
    'resend': 'RESEND',
    'cancel': 'CANCEL',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PROVIDER': 'provider',
    'TIMER': 'timer',
    'MANUAL': 'manual',
    'INTERNAL': 'internal',
    'RESEND': 'resend',
    'CANCEL': 'cancel',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ResumeType];
  @override
  final String wireName = 'ResumeType';

  @override
  Object serialize(Serializers serializers, ResumeType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ResumeType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ResumeType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
