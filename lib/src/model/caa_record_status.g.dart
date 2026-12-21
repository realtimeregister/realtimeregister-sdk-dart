// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'caa_record_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CaaRecordStatus _$unknown = const CaaRecordStatus._('unknown');
const CaaRecordStatus _$valid = const CaaRecordStatus._('valid');
const CaaRecordStatus _$invalid = const CaaRecordStatus._('invalid');
const CaaRecordStatus _$waiting = const CaaRecordStatus._('waiting');
const CaaRecordStatus _$empty = const CaaRecordStatus._('empty');
const CaaRecordStatus _$timeout = const CaaRecordStatus._('timeout');
const CaaRecordStatus _$unrecognizedCriticalTag =
    const CaaRecordStatus._('unrecognizedCriticalTag');
const CaaRecordStatus _$malformedResponse =
    const CaaRecordStatus._('malformedResponse');
const CaaRecordStatus _$unrecognized = const CaaRecordStatus._('unrecognized');

CaaRecordStatus _$valueOf(String name) {
  switch (name) {
    case 'unknown':
      return _$unknown;
    case 'valid':
      return _$valid;
    case 'invalid':
      return _$invalid;
    case 'waiting':
      return _$waiting;
    case 'empty':
      return _$empty;
    case 'timeout':
      return _$timeout;
    case 'unrecognizedCriticalTag':
      return _$unrecognizedCriticalTag;
    case 'malformedResponse':
      return _$malformedResponse;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CaaRecordStatus> _$values =
    BuiltSet<CaaRecordStatus>(const <CaaRecordStatus>[
  _$unknown,
  _$valid,
  _$invalid,
  _$waiting,
  _$empty,
  _$timeout,
  _$unrecognizedCriticalTag,
  _$malformedResponse,
  _$unrecognized,
]);

Serializer<CaaRecordStatus> _$caaRecordStatusSerializer =
    _$CaaRecordStatusSerializer();

class _$CaaRecordStatusSerializer
    implements PrimitiveSerializer<CaaRecordStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'unknown': 'UNKNOWN',
    'valid': 'VALID',
    'invalid': 'INVALID',
    'waiting': 'WAITING',
    'empty': 'EMPTY',
    'timeout': 'TIMEOUT',
    'unrecognizedCriticalTag': 'UNRECOGNIZED_CRITICAL_TAG',
    'malformedResponse': 'MALFORMED_RESPONSE',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'UNKNOWN': 'unknown',
    'VALID': 'valid',
    'INVALID': 'invalid',
    'WAITING': 'waiting',
    'EMPTY': 'empty',
    'TIMEOUT': 'timeout',
    'UNRECOGNIZED_CRITICAL_TAG': 'unrecognizedCriticalTag',
    'MALFORMED_RESPONSE': 'malformedResponse',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CaaRecordStatus];
  @override
  final String wireName = 'CaaRecordStatus';

  @override
  Object serialize(Serializers serializers, CaaRecordStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CaaRecordStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CaaRecordStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
