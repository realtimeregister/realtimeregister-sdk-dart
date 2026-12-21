// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'risk_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RiskStatus _$passed = const RiskStatus._('passed');
const RiskStatus _$waiting = const RiskStatus._('waiting');
const RiskStatus _$failed = const RiskStatus._('failed');
const RiskStatus _$unrecognized = const RiskStatus._('unrecognized');

RiskStatus _$valueOf(String name) {
  switch (name) {
    case 'passed':
      return _$passed;
    case 'waiting':
      return _$waiting;
    case 'failed':
      return _$failed;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<RiskStatus> _$values = BuiltSet<RiskStatus>(const <RiskStatus>[
  _$passed,
  _$waiting,
  _$failed,
  _$unrecognized,
]);

Serializer<RiskStatus> _$riskStatusSerializer = _$RiskStatusSerializer();

class _$RiskStatusSerializer implements PrimitiveSerializer<RiskStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'passed': 'PASSED',
    'waiting': 'WAITING',
    'failed': 'FAILED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PASSED': 'passed',
    'WAITING': 'waiting',
    'FAILED': 'failed',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[RiskStatus];
  @override
  final String wireName = 'RiskStatus';

  @override
  Object serialize(Serializers serializers, RiskStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RiskStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RiskStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
