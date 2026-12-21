//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'gender.g.dart';

class Gender extends EnumClass {

  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const Gender unknown = _$unknown;
  @BuiltValueEnumConst(wireName: r'MALE')
  static const Gender male = _$male;
  @BuiltValueEnumConst(wireName: r'FEMALE')
  static const Gender female = _$female;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const Gender unrecognized = _$unrecognized;

  static Serializer<Gender> get serializer => _$genderSerializer;

  const Gender._(super.name);

  static BuiltSet<Gender> get values => _$values;
  static Gender valueOf(String name) => _$valueOf(name);
}

