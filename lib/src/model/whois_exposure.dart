//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'whois_exposure.g.dart';

/// Indication of the data publicly exposed over whois, port 43 and web:
/// * `NONE` - No registrant data is exposed
/// * `LIMITED` - Part of the registrant data is exposed
/// * `FULL` - All registrant data is exposed
/// * `UNKNOWN` - The exposure is not known
class WhoisExposure extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NONE')
  static const WhoisExposure none = _$none;
  @BuiltValueEnumConst(wireName: r'LIMITED')
  static const WhoisExposure limited = _$limited;
  @BuiltValueEnumConst(wireName: r'FULL')
  static const WhoisExposure full = _$full;
  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const WhoisExposure unknown = _$unknown;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const WhoisExposure unrecognized = _$unrecognized;

  static Serializer<WhoisExposure> get serializer => _$whoisExposureSerializer;

  const WhoisExposure._(super.name);

  static BuiltSet<WhoisExposure> get values => _$values;
  static WhoisExposure valueOf(String name) => _$valueOf(name);
}

