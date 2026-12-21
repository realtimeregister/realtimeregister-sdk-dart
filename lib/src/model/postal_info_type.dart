//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'postal_info_type.g.dart';

/// Which postal address forms are provided.
class PostalInfoType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'INT')
  static const PostalInfoType int = _$int;
  @BuiltValueEnumConst(wireName: r'LOC')
  static const PostalInfoType loc = _$loc;
  @BuiltValueEnumConst(wireName: r'BOTH')
  static const PostalInfoType both = _$both;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const PostalInfoType unrecognized = _$unrecognized;

  static Serializer<PostalInfoType> get serializer => _$postalInfoTypeSerializer;

  const PostalInfoType._(super.name);

  static BuiltSet<PostalInfoType> get values => _$values;
  static PostalInfoType valueOf(String name) => _$valueOf(name);
}

