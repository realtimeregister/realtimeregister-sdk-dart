//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'premium_support.g.dart';

/// Type of premium support the TLD offers:
/// * `NO` - Premium domains are not supported
/// * `REGULAR` - Premium domains are supported
/// * `CREATE_ONLY` - Premium pricing only applies on create
/// * `TRANSFER_FROM_REGISTRY` - Premium pricing is retrieved from the registry on transfer
class PremiumSupport extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NO')
  static const PremiumSupport no = _$no;
  @BuiltValueEnumConst(wireName: r'REGULAR')
  static const PremiumSupport regular = _$regular;
  @BuiltValueEnumConst(wireName: r'CREATE_ONLY')
  static const PremiumSupport createOnly = _$createOnly;
  @BuiltValueEnumConst(wireName: r'TRANSFER_FROM_REGISTRY')
  static const PremiumSupport transferFromRegistry = _$transferFromRegistry;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const PremiumSupport unrecognized = _$unrecognized;

  static Serializer<PremiumSupport> get serializer => _$premiumSupportSerializer;

  const PremiumSupport._(super.name);

  static BuiltSet<PremiumSupport> get values => _$values;
  static PremiumSupport valueOf(String name) => _$valueOf(name);
}

