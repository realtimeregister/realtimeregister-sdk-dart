//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'customer_feature.g.dart';

/// A feature that can be enabled for a customer
class CustomerFeature extends EnumClass {

  @BuiltValueEnumConst(wireName: r'DOMAIN_ADD_PERIOD')
  static const CustomerFeature domainAddPeriod = _$domainAddPeriod;
  @BuiltValueEnumConst(wireName: r'DOMAIN_RENEW_PERIOD')
  static const CustomerFeature domainRenewPeriod = _$domainRenewPeriod;
  @BuiltValueEnumConst(wireName: r'DOMAIN_AUTO_RENEW_PERIOD')
  static const CustomerFeature domainAutoRenewPeriod = _$domainAutoRenewPeriod;
  @BuiltValueEnumConst(wireName: r'DOMAIN_TRANSFER_PERIOD')
  static const CustomerFeature domainTransferPeriod = _$domainTransferPeriod;
  @BuiltValueEnumConst(wireName: r'DOMAIN_EXCLUDE_PARKING')
  static const CustomerFeature domainExcludeParking = _$domainExcludeParking;
  @BuiltValueEnumConst(wireName: r'DOMAIN_EXCLUDE_AFTERMARKET')
  static const CustomerFeature domainExcludeAftermarket = _$domainExcludeAftermarket;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CustomerFeature unrecognized = _$unrecognized;

  static Serializer<CustomerFeature> get serializer => _$customerFeatureSerializer;

  const CustomerFeature._(super.name);

  static BuiltSet<CustomerFeature> get values => _$values;
  static CustomerFeature valueOf(String name) => _$valueOf(name);
}

