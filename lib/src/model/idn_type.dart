//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'idn_type.g.dart';

/// The IDN standard the TLD applies:
/// * `IDNA2003` - IDNA2003
/// * `IDNA2008` - IDNA2008
/// * `UTS46` - UTS46
/// * `UTS46_2003` - UTS46 in 2003 mode
/// * `UTS46_2003_TRANSITIONAL` - UTS46 in 2003 transitional mode
/// * `IDNT` - IDNT
class IdnType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'IDNA2003')
  static const IdnType idna2003 = _$idna2003;
  @BuiltValueEnumConst(wireName: r'IDNA2008')
  static const IdnType idna2008 = _$idna2008;
  @BuiltValueEnumConst(wireName: r'UTS46')
  static const IdnType uts46 = _$uts46;
  @BuiltValueEnumConst(wireName: r'UTS46_2003')
  static const IdnType uts462003 = _$uts462003;
  @BuiltValueEnumConst(wireName: r'UTS46_2003_TRANSITIONAL')
  static const IdnType uts462003Transitional = _$uts462003Transitional;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const IdnType unrecognized = _$unrecognized;

  static Serializer<IdnType> get serializer => _$idnTypeSerializer;

  const IdnType._(super.name);

  static BuiltSet<IdnType> get values => _$values;
  static IdnType valueOf(String name) => _$valueOf(name);
}

