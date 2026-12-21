// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registry_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RegistryStatus _$clientApproved =
    const RegistryStatus._('clientApproved');
const RegistryStatus _$clientCancelled =
    const RegistryStatus._('clientCancelled');
const RegistryStatus _$clientRejected =
    const RegistryStatus._('clientRejected');
const RegistryStatus _$serverRejected =
    const RegistryStatus._('serverRejected');
const RegistryStatus _$pending = const RegistryStatus._('pending');
const RegistryStatus _$serverApproved =
    const RegistryStatus._('serverApproved');
const RegistryStatus _$serverCancelled =
    const RegistryStatus._('serverCancelled');
const RegistryStatus _$approvalRequired =
    const RegistryStatus._('approvalRequired');
const RegistryStatus _$approvalRequested =
    const RegistryStatus._('approvalRequested');
const RegistryStatus _$completed = const RegistryStatus._('completed');
const RegistryStatus _$failed = const RegistryStatus._('failed');
const RegistryStatus _$cancelled = const RegistryStatus._('cancelled');
const RegistryStatus _$restoreReportRequired =
    const RegistryStatus._('restoreReportRequired');
const RegistryStatus _$unrecognized = const RegistryStatus._('unrecognized');

RegistryStatus _$valueOf(String name) {
  switch (name) {
    case 'clientApproved':
      return _$clientApproved;
    case 'clientCancelled':
      return _$clientCancelled;
    case 'clientRejected':
      return _$clientRejected;
    case 'serverRejected':
      return _$serverRejected;
    case 'pending':
      return _$pending;
    case 'serverApproved':
      return _$serverApproved;
    case 'serverCancelled':
      return _$serverCancelled;
    case 'approvalRequired':
      return _$approvalRequired;
    case 'approvalRequested':
      return _$approvalRequested;
    case 'completed':
      return _$completed;
    case 'failed':
      return _$failed;
    case 'cancelled':
      return _$cancelled;
    case 'restoreReportRequired':
      return _$restoreReportRequired;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<RegistryStatus> _$values =
    BuiltSet<RegistryStatus>(const <RegistryStatus>[
  _$clientApproved,
  _$clientCancelled,
  _$clientRejected,
  _$serverRejected,
  _$pending,
  _$serverApproved,
  _$serverCancelled,
  _$approvalRequired,
  _$approvalRequested,
  _$completed,
  _$failed,
  _$cancelled,
  _$restoreReportRequired,
  _$unrecognized,
]);

Serializer<RegistryStatus> _$registryStatusSerializer =
    _$RegistryStatusSerializer();

class _$RegistryStatusSerializer
    implements PrimitiveSerializer<RegistryStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'clientApproved': 'CLIENT_APPROVED',
    'clientCancelled': 'CLIENT_CANCELLED',
    'clientRejected': 'CLIENT_REJECTED',
    'serverRejected': 'SERVER_REJECTED',
    'pending': 'PENDING',
    'serverApproved': 'SERVER_APPROVED',
    'serverCancelled': 'SERVER_CANCELLED',
    'approvalRequired': 'APPROVAL_REQUIRED',
    'approvalRequested': 'APPROVAL_REQUESTED',
    'completed': 'COMPLETED',
    'failed': 'FAILED',
    'cancelled': 'CANCELLED',
    'restoreReportRequired': 'RESTORE_REPORT_REQUIRED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'CLIENT_APPROVED': 'clientApproved',
    'CLIENT_CANCELLED': 'clientCancelled',
    'CLIENT_REJECTED': 'clientRejected',
    'SERVER_REJECTED': 'serverRejected',
    'PENDING': 'pending',
    'SERVER_APPROVED': 'serverApproved',
    'SERVER_CANCELLED': 'serverCancelled',
    'APPROVAL_REQUIRED': 'approvalRequired',
    'APPROVAL_REQUESTED': 'approvalRequested',
    'COMPLETED': 'completed',
    'FAILED': 'failed',
    'CANCELLED': 'cancelled',
    'RESTORE_REPORT_REQUIRED': 'restoreReportRequired',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[RegistryStatus];
  @override
  final String wireName = 'RegistryStatus';

  @override
  Object serialize(Serializers serializers, RegistryStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RegistryStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RegistryStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
