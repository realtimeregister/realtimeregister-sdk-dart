//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'acme_subscription_status.g.dart';

/// The status of the ACME subscription
/// * `ACTIVE` - ACME subscription is active
/// * `SUSPENDED` - ACME subscription is suspended
/// * `PENDING_ORGANIZATION_VALIDATION` - ACME subscription is pending completion of organization validation
/// * `REVOKED` - ACME subscription is revoked
class AcmeSubscriptionStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ACTIVE')
  static const AcmeSubscriptionStatus active = _$active;
  @BuiltValueEnumConst(wireName: r'SUSPENDED')
  static const AcmeSubscriptionStatus suspended = _$suspended;
  @BuiltValueEnumConst(wireName: r'PENDING_ORGANIZATION_VALIDATION')
  static const AcmeSubscriptionStatus pendingOrganizationValidation = _$pendingOrganizationValidation;
  @BuiltValueEnumConst(wireName: r'REVOKED')
  static const AcmeSubscriptionStatus revoked = _$revoked;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const AcmeSubscriptionStatus unrecognized = _$unrecognized;

  static Serializer<AcmeSubscriptionStatus> get serializer => _$acmeSubscriptionStatusSerializer;

  const AcmeSubscriptionStatus._(super.name);

  static BuiltSet<AcmeSubscriptionStatus> get values => _$values;
  static AcmeSubscriptionStatus valueOf(String name) => _$valueOf(name);
}

