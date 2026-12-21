// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_language.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SiteLockLanguage _$en = const SiteLockLanguage._('en');
const SiteLockLanguage _$de = const SiteLockLanguage._('de');
const SiteLockLanguage _$es = const SiteLockLanguage._('es');
const SiteLockLanguage _$fr = const SiteLockLanguage._('fr');
const SiteLockLanguage _$nl = const SiteLockLanguage._('nl');
const SiteLockLanguage _$it = const SiteLockLanguage._('it');
const SiteLockLanguage _$pt = const SiteLockLanguage._('pt');
const SiteLockLanguage _$el = const SiteLockLanguage._('el');
const SiteLockLanguage _$jp = const SiteLockLanguage._('jp');
const SiteLockLanguage _$zh = const SiteLockLanguage._('zh');
const SiteLockLanguage _$unrecognized =
    const SiteLockLanguage._('unrecognized');

SiteLockLanguage _$valueOf(String name) {
  switch (name) {
    case 'en':
      return _$en;
    case 'de':
      return _$de;
    case 'es':
      return _$es;
    case 'fr':
      return _$fr;
    case 'nl':
      return _$nl;
    case 'it':
      return _$it;
    case 'pt':
      return _$pt;
    case 'el':
      return _$el;
    case 'jp':
      return _$jp;
    case 'zh':
      return _$zh;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<SiteLockLanguage> _$values =
    BuiltSet<SiteLockLanguage>(const <SiteLockLanguage>[
  _$en,
  _$de,
  _$es,
  _$fr,
  _$nl,
  _$it,
  _$pt,
  _$el,
  _$jp,
  _$zh,
  _$unrecognized,
]);

Serializer<SiteLockLanguage> _$siteLockLanguageSerializer =
    _$SiteLockLanguageSerializer();

class _$SiteLockLanguageSerializer
    implements PrimitiveSerializer<SiteLockLanguage> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'en': 'EN',
    'de': 'DE',
    'es': 'ES',
    'fr': 'FR',
    'nl': 'NL',
    'it': 'IT',
    'pt': 'PT',
    'el': 'EL',
    'jp': 'JP',
    'zh': 'ZH',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EN': 'en',
    'DE': 'de',
    'ES': 'es',
    'FR': 'fr',
    'NL': 'nl',
    'IT': 'it',
    'PT': 'pt',
    'EL': 'el',
    'JP': 'jp',
    'ZH': 'zh',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[SiteLockLanguage];
  @override
  final String wireName = 'SiteLockLanguage';

  @override
  Object serialize(Serializers serializers, SiteLockLanguage object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SiteLockLanguage deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SiteLockLanguage.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
