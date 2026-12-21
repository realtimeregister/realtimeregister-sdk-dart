// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CertificateStatus _$active = const CertificateStatus._('active');
const CertificateStatus _$cancelled = const CertificateStatus._('cancelled');
const CertificateStatus _$expired = const CertificateStatus._('expired');
const CertificateStatus _$reissued = const CertificateStatus._('reissued');
const CertificateStatus _$revoked = const CertificateStatus._('revoked');
const CertificateStatus _$renewed = const CertificateStatus._('renewed');
const CertificateStatus _$unrecognized =
    const CertificateStatus._('unrecognized');

CertificateStatus _$valueOf(String name) {
  switch (name) {
    case 'active':
      return _$active;
    case 'cancelled':
      return _$cancelled;
    case 'expired':
      return _$expired;
    case 'reissued':
      return _$reissued;
    case 'revoked':
      return _$revoked;
    case 'renewed':
      return _$renewed;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CertificateStatus> _$values =
    BuiltSet<CertificateStatus>(const <CertificateStatus>[
  _$active,
  _$cancelled,
  _$expired,
  _$reissued,
  _$revoked,
  _$renewed,
  _$unrecognized,
]);

Serializer<CertificateStatus> _$certificateStatusSerializer =
    _$CertificateStatusSerializer();

class _$CertificateStatusSerializer
    implements PrimitiveSerializer<CertificateStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'active': 'ACTIVE',
    'cancelled': 'CANCELLED',
    'expired': 'EXPIRED',
    'reissued': 'REISSUED',
    'revoked': 'REVOKED',
    'renewed': 'RENEWED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ACTIVE': 'active',
    'CANCELLED': 'cancelled',
    'EXPIRED': 'expired',
    'REISSUED': 'reissued',
    'REVOKED': 'revoked',
    'RENEWED': 'renewed',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CertificateStatus];
  @override
  final String wireName = 'CertificateStatus';

  @override
  Object serialize(Serializers serializers, CertificateStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CertificateStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CertificateStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
