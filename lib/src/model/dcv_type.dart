//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dcv_type.g.dart';

/// The validation type used for a DCV entry
/// * `EMAIL` - Email
/// * `FILE` - File
/// * `DNS` - DNS
class DcvType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EMAIL')
  static const DcvType email = _$email;
  @BuiltValueEnumConst(wireName: r'FILE')
  static const DcvType file = _$file;
  @BuiltValueEnumConst(wireName: r'DNS')
  static const DcvType dns = _$dns;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const DcvType unrecognized = _$unrecognized;

  static Serializer<DcvType> get serializer => _$dcvTypeSerializer;

  const DcvType._(super.name);

  static BuiltSet<DcvType> get values => _$values;
  static DcvType valueOf(String name) => _$valueOf(name);
}

