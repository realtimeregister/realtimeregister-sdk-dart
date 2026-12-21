// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ProcessStatus _$new_ = const ProcessStatus._('new_');
const ProcessStatus _$validated = const ProcessStatus._('validated');
const ProcessStatus _$running = const ProcessStatus._('running');
const ProcessStatus _$completed = const ProcessStatus._('completed');
const ProcessStatus _$invalid = const ProcessStatus._('invalid');
const ProcessStatus _$cancelled = const ProcessStatus._('cancelled');
const ProcessStatus _$failed = const ProcessStatus._('failed');
const ProcessStatus _$inDoubt = const ProcessStatus._('inDoubt');
const ProcessStatus _$scheduled = const ProcessStatus._('scheduled');
const ProcessStatus _$suspended = const ProcessStatus._('suspended');
const ProcessStatus _$unrecognized = const ProcessStatus._('unrecognized');

ProcessStatus _$valueOf(String name) {
  switch (name) {
    case 'new_':
      return _$new_;
    case 'validated':
      return _$validated;
    case 'running':
      return _$running;
    case 'completed':
      return _$completed;
    case 'invalid':
      return _$invalid;
    case 'cancelled':
      return _$cancelled;
    case 'failed':
      return _$failed;
    case 'inDoubt':
      return _$inDoubt;
    case 'scheduled':
      return _$scheduled;
    case 'suspended':
      return _$suspended;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ProcessStatus> _$values =
    BuiltSet<ProcessStatus>(const <ProcessStatus>[
  _$new_,
  _$validated,
  _$running,
  _$completed,
  _$invalid,
  _$cancelled,
  _$failed,
  _$inDoubt,
  _$scheduled,
  _$suspended,
  _$unrecognized,
]);

Serializer<ProcessStatus> _$processStatusSerializer =
    _$ProcessStatusSerializer();

class _$ProcessStatusSerializer implements PrimitiveSerializer<ProcessStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'new_': 'NEW',
    'validated': 'VALIDATED',
    'running': 'RUNNING',
    'completed': 'COMPLETED',
    'invalid': 'INVALID',
    'cancelled': 'CANCELLED',
    'failed': 'FAILED',
    'inDoubt': 'IN_DOUBT',
    'scheduled': 'SCHEDULED',
    'suspended': 'SUSPENDED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NEW': 'new_',
    'VALIDATED': 'validated',
    'RUNNING': 'running',
    'COMPLETED': 'completed',
    'INVALID': 'invalid',
    'CANCELLED': 'cancelled',
    'FAILED': 'failed',
    'IN_DOUBT': 'inDoubt',
    'SCHEDULED': 'scheduled',
    'SUSPENDED': 'suspended',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ProcessStatus];
  @override
  final String wireName = 'ProcessStatus';

  @override
  Object serialize(Serializers serializers, ProcessStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ProcessStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ProcessStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
