//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'language.g.dart';

class Language extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EN')
  static const Language en = _$en;
  @BuiltValueEnumConst(wireName: r'NL')
  static const Language nl = _$nl;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const Language unrecognized = _$unrecognized;

  static Serializer<Language> get serializer => _$languageSerializer;

  const Language._(super.name);

  static BuiltSet<Language> get values => _$values;
  static Language valueOf(String name) => _$valueOf(name);
}

