// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gdpr_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const GdprCategory _$euBased = const GdprCategory._('euBased');
const GdprCategory _$adequacy = const GdprCategory._('adequacy');
const GdprCategory _$dataExport = const GdprCategory._('dataExport');
const GdprCategory _$unknown = const GdprCategory._('unknown');
const GdprCategory _$unrecognized = const GdprCategory._('unrecognized');

GdprCategory _$valueOf(String name) {
  switch (name) {
    case 'euBased':
      return _$euBased;
    case 'adequacy':
      return _$adequacy;
    case 'dataExport':
      return _$dataExport;
    case 'unknown':
      return _$unknown;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<GdprCategory> _$values =
    BuiltSet<GdprCategory>(const <GdprCategory>[
  _$euBased,
  _$adequacy,
  _$dataExport,
  _$unknown,
  _$unrecognized,
]);

Serializer<GdprCategory> _$gdprCategorySerializer = _$GdprCategorySerializer();

class _$GdprCategorySerializer implements PrimitiveSerializer<GdprCategory> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'euBased': 'EU_BASED',
    'adequacy': 'ADEQUACY',
    'dataExport': 'DATA_EXPORT',
    'unknown': 'UNKNOWN',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EU_BASED': 'euBased',
    'ADEQUACY': 'adequacy',
    'DATA_EXPORT': 'dataExport',
    'UNKNOWN': 'unknown',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[GdprCategory];
  @override
  final String wireName = 'GdprCategory';

  @override
  Object serialize(Serializers serializers, GdprCategory object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  GdprCategory deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      GdprCategory.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
