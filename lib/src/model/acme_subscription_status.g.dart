// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_subscription_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AcmeSubscriptionStatus _$active =
    const AcmeSubscriptionStatus._('active');
const AcmeSubscriptionStatus _$suspended =
    const AcmeSubscriptionStatus._('suspended');
const AcmeSubscriptionStatus _$pendingOrganizationValidation =
    const AcmeSubscriptionStatus._('pendingOrganizationValidation');
const AcmeSubscriptionStatus _$revoked =
    const AcmeSubscriptionStatus._('revoked');
const AcmeSubscriptionStatus _$unrecognized =
    const AcmeSubscriptionStatus._('unrecognized');

AcmeSubscriptionStatus _$valueOf(String name) {
  switch (name) {
    case 'active':
      return _$active;
    case 'suspended':
      return _$suspended;
    case 'pendingOrganizationValidation':
      return _$pendingOrganizationValidation;
    case 'revoked':
      return _$revoked;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<AcmeSubscriptionStatus> _$values =
    BuiltSet<AcmeSubscriptionStatus>(const <AcmeSubscriptionStatus>[
  _$active,
  _$suspended,
  _$pendingOrganizationValidation,
  _$revoked,
  _$unrecognized,
]);

Serializer<AcmeSubscriptionStatus> _$acmeSubscriptionStatusSerializer =
    _$AcmeSubscriptionStatusSerializer();

class _$AcmeSubscriptionStatusSerializer
    implements PrimitiveSerializer<AcmeSubscriptionStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'active': 'ACTIVE',
    'suspended': 'SUSPENDED',
    'pendingOrganizationValidation': 'PENDING_ORGANIZATION_VALIDATION',
    'revoked': 'REVOKED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ACTIVE': 'active',
    'SUSPENDED': 'suspended',
    'PENDING_ORGANIZATION_VALIDATION': 'pendingOrganizationValidation',
    'REVOKED': 'revoked',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[AcmeSubscriptionStatus];
  @override
  final String wireName = 'AcmeSubscriptionStatus';

  @override
  Object serialize(Serializers serializers, AcmeSubscriptionStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AcmeSubscriptionStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AcmeSubscriptionStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
