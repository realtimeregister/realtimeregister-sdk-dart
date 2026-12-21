// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_request_language.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CertificateRequestLanguage _$en =
    const CertificateRequestLanguage._('en');
const CertificateRequestLanguage _$nl =
    const CertificateRequestLanguage._('nl');
const CertificateRequestLanguage _$fr =
    const CertificateRequestLanguage._('fr');
const CertificateRequestLanguage _$cn =
    const CertificateRequestLanguage._('cn');
const CertificateRequestLanguage _$de =
    const CertificateRequestLanguage._('de');
const CertificateRequestLanguage _$it =
    const CertificateRequestLanguage._('it');
const CertificateRequestLanguage _$jp =
    const CertificateRequestLanguage._('jp');
const CertificateRequestLanguage _$kr =
    const CertificateRequestLanguage._('kr');
const CertificateRequestLanguage _$pt =
    const CertificateRequestLanguage._('pt');
const CertificateRequestLanguage _$ru =
    const CertificateRequestLanguage._('ru');
const CertificateRequestLanguage _$es =
    const CertificateRequestLanguage._('es');
const CertificateRequestLanguage _$dk =
    const CertificateRequestLanguage._('dk');
const CertificateRequestLanguage _$sv =
    const CertificateRequestLanguage._('sv');
const CertificateRequestLanguage _$tr =
    const CertificateRequestLanguage._('tr');
const CertificateRequestLanguage _$unrecognized =
    const CertificateRequestLanguage._('unrecognized');

CertificateRequestLanguage _$valueOf(String name) {
  switch (name) {
    case 'en':
      return _$en;
    case 'nl':
      return _$nl;
    case 'fr':
      return _$fr;
    case 'cn':
      return _$cn;
    case 'de':
      return _$de;
    case 'it':
      return _$it;
    case 'jp':
      return _$jp;
    case 'kr':
      return _$kr;
    case 'pt':
      return _$pt;
    case 'ru':
      return _$ru;
    case 'es':
      return _$es;
    case 'dk':
      return _$dk;
    case 'sv':
      return _$sv;
    case 'tr':
      return _$tr;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CertificateRequestLanguage> _$values =
    BuiltSet<CertificateRequestLanguage>(const <CertificateRequestLanguage>[
  _$en,
  _$nl,
  _$fr,
  _$cn,
  _$de,
  _$it,
  _$jp,
  _$kr,
  _$pt,
  _$ru,
  _$es,
  _$dk,
  _$sv,
  _$tr,
  _$unrecognized,
]);

Serializer<CertificateRequestLanguage> _$certificateRequestLanguageSerializer =
    _$CertificateRequestLanguageSerializer();

class _$CertificateRequestLanguageSerializer
    implements PrimitiveSerializer<CertificateRequestLanguage> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'en': 'EN',
    'nl': 'NL',
    'fr': 'FR',
    'cn': 'CN',
    'de': 'DE',
    'it': 'IT',
    'jp': 'JP',
    'kr': 'KR',
    'pt': 'PT',
    'ru': 'RU',
    'es': 'ES',
    'dk': 'DK',
    'sv': 'SV',
    'tr': 'TR',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EN': 'en',
    'NL': 'nl',
    'FR': 'fr',
    'CN': 'cn',
    'DE': 'de',
    'IT': 'it',
    'JP': 'jp',
    'KR': 'kr',
    'PT': 'pt',
    'RU': 'ru',
    'ES': 'es',
    'DK': 'dk',
    'SV': 'sv',
    'TR': 'tr',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CertificateRequestLanguage];
  @override
  final String wireName = 'CertificateRequestLanguage';

  @override
  Object serialize(Serializers serializers, CertificateRequestLanguage object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CertificateRequestLanguage deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CertificateRequestLanguage.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
