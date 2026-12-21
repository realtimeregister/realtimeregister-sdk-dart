// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Language _$en = const Language._('en');
const Language _$nl = const Language._('nl');
const Language _$unrecognized = const Language._('unrecognized');

Language _$valueOf(String name) {
  switch (name) {
    case 'en':
      return _$en;
    case 'nl':
      return _$nl;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<Language> _$values = BuiltSet<Language>(const <Language>[
  _$en,
  _$nl,
  _$unrecognized,
]);

Serializer<Language> _$languageSerializer = _$LanguageSerializer();

class _$LanguageSerializer implements PrimitiveSerializer<Language> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'en': 'EN',
    'nl': 'NL',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EN': 'en',
    'NL': 'nl',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[Language];
  @override
  final String wireName = 'Language';

  @override
  Object serialize(Serializers serializers, Language object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Language deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Language.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
