// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_product_feature.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SslProductFeature _$reissue = const SslProductFeature._('reissue');
const SslProductFeature _$wildcard = const SslProductFeature._('wildcard');
const SslProductFeature _$wwwIncluded =
    const SslProductFeature._('wwwIncluded');
const SslProductFeature _$nonWwwIncluded =
    const SslProductFeature._('nonWwwIncluded');
const SslProductFeature _$ocspMustStaple =
    const SslProductFeature._('ocspMustStaple');
const SslProductFeature _$unrecognized =
    const SslProductFeature._('unrecognized');

SslProductFeature _$valueOf(String name) {
  switch (name) {
    case 'reissue':
      return _$reissue;
    case 'wildcard':
      return _$wildcard;
    case 'wwwIncluded':
      return _$wwwIncluded;
    case 'nonWwwIncluded':
      return _$nonWwwIncluded;
    case 'ocspMustStaple':
      return _$ocspMustStaple;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<SslProductFeature> _$values =
    BuiltSet<SslProductFeature>(const <SslProductFeature>[
  _$reissue,
  _$wildcard,
  _$wwwIncluded,
  _$nonWwwIncluded,
  _$ocspMustStaple,
  _$unrecognized,
]);

Serializer<SslProductFeature> _$sslProductFeatureSerializer =
    _$SslProductFeatureSerializer();

class _$SslProductFeatureSerializer
    implements PrimitiveSerializer<SslProductFeature> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'reissue': 'REISSUE',
    'wildcard': 'WILDCARD',
    'wwwIncluded': 'WWW_INCLUDED',
    'nonWwwIncluded': 'NON_WWW_INCLUDED',
    'ocspMustStaple': 'OCSP_MUST_STAPLE',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'REISSUE': 'reissue',
    'WILDCARD': 'wildcard',
    'WWW_INCLUDED': 'wwwIncluded',
    'NON_WWW_INCLUDED': 'nonWwwIncluded',
    'OCSP_MUST_STAPLE': 'ocspMustStaple',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[SslProductFeature];
  @override
  final String wireName = 'SslProductFeature';

  @override
  Object serialize(Serializers serializers, SslProductFeature object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SslProductFeature deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SslProductFeature.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
