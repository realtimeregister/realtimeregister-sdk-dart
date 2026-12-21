//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'renewal_on_transfer.g.dart';

/// Indicates if a renewal is charged when a transfer is initiated:
/// * `RENEW_UNLESS_GRACE` - A renewal is charged unless the domain is in a grace period
/// * `NEW_PERIOD` - A new period is added and charged
/// * `NO_CHANGE` - The expiry date does not change and nothing is charged
/// * `RENEWAL` - A renewal is always charged
class RenewalOnTransfer extends EnumClass {

  @BuiltValueEnumConst(wireName: r'RENEW_UNLESS_GRACE')
  static const RenewalOnTransfer renewUnlessGrace = _$renewUnlessGrace;
  @BuiltValueEnumConst(wireName: r'NEW_PERIOD')
  static const RenewalOnTransfer newPeriod = _$newPeriod;
  @BuiltValueEnumConst(wireName: r'NO_CHANGE')
  static const RenewalOnTransfer noChange = _$noChange;
  @BuiltValueEnumConst(wireName: r'RENEWAL')
  static const RenewalOnTransfer renewal = _$renewal;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const RenewalOnTransfer unrecognized = _$unrecognized;

  static Serializer<RenewalOnTransfer> get serializer => _$renewalOnTransferSerializer;

  const RenewalOnTransfer._(super.name);

  static BuiltSet<RenewalOnTransfer> get values => _$values;
  static RenewalOnTransfer valueOf(String name) => _$valueOf(name);
}

