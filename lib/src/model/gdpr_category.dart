//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'gdpr_category.g.dart';

/// Categorization specific to GDPR compliance:
/// * `EU_BASED` - The registry is based in the EU
/// * `ADEQUACY` - The registry is in a country with an adequacy decision
/// * `DATA_EXPORT` - Data is exported outside the EU
/// * `UNKNOWN` - The category is not known
class GdprCategory extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EU_BASED')
  static const GdprCategory euBased = _$euBased;
  @BuiltValueEnumConst(wireName: r'ADEQUACY')
  static const GdprCategory adequacy = _$adequacy;
  @BuiltValueEnumConst(wireName: r'DATA_EXPORT')
  static const GdprCategory dataExport = _$dataExport;
  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const GdprCategory unknown = _$unknown;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const GdprCategory unrecognized = _$unrecognized;

  static Serializer<GdprCategory> get serializer => _$gdprCategorySerializer;

  const GdprCategory._(super.name);

  static BuiltSet<GdprCategory> get values => _$values;
  static GdprCategory valueOf(String name) => _$valueOf(name);
}

