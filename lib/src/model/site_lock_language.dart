//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'site_lock_language.g.dart';

/// Language for SiteLock content.
class SiteLockLanguage extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EN')
  static const SiteLockLanguage en = _$en;
  @BuiltValueEnumConst(wireName: r'DE')
  static const SiteLockLanguage de = _$de;
  @BuiltValueEnumConst(wireName: r'ES')
  static const SiteLockLanguage es = _$es;
  @BuiltValueEnumConst(wireName: r'FR')
  static const SiteLockLanguage fr = _$fr;
  @BuiltValueEnumConst(wireName: r'NL')
  static const SiteLockLanguage nl = _$nl;
  @BuiltValueEnumConst(wireName: r'IT')
  static const SiteLockLanguage it = _$it;
  @BuiltValueEnumConst(wireName: r'PT')
  static const SiteLockLanguage pt = _$pt;
  @BuiltValueEnumConst(wireName: r'EL')
  static const SiteLockLanguage el = _$el;
  @BuiltValueEnumConst(wireName: r'JP')
  static const SiteLockLanguage jp = _$jp;
  @BuiltValueEnumConst(wireName: r'ZH')
  static const SiteLockLanguage zh = _$zh;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const SiteLockLanguage unrecognized = _$unrecognized;

  static Serializer<SiteLockLanguage> get serializer => _$siteLockLanguageSerializer;

  const SiteLockLanguage._(super.name);

  static BuiltSet<SiteLockLanguage> get values => _$values;
  static SiteLockLanguage valueOf(String name) => _$valueOf(name);
}

