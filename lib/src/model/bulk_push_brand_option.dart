//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'bulk_push_brand_option.g.dart';

class BulkPushBrandOption extends EnumClass {

  @BuiltValueEnumConst(wireName: r'COPY_WITH_PREFIX')
  static const BulkPushBrandOption copyWithPrefix = _$copyWithPrefix;
  @BuiltValueEnumConst(wireName: r'COPY_WITHOUT_PREFIX')
  static const BulkPushBrandOption copyWithoutPrefix = _$copyWithoutPrefix;
  @BuiltValueEnumConst(wireName: r'USE_SPECIFIC_BRAND_FOR_ALL_DOMAINS')
  static const BulkPushBrandOption useSpecificBrandForAllDomains = _$useSpecificBrandForAllDomains;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const BulkPushBrandOption unrecognized = _$unrecognized;

  static Serializer<BulkPushBrandOption> get serializer => _$bulkPushBrandOptionSerializer;

  const BulkPushBrandOption._(super.name);

  static BuiltSet<BulkPushBrandOption> get values => _$values;
  static BulkPushBrandOption valueOf(String name) => _$valueOf(name);
}

