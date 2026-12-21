// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bulk_push_brand_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BulkPushBrandOption _$copyWithPrefix =
    const BulkPushBrandOption._('copyWithPrefix');
const BulkPushBrandOption _$copyWithoutPrefix =
    const BulkPushBrandOption._('copyWithoutPrefix');
const BulkPushBrandOption _$useSpecificBrandForAllDomains =
    const BulkPushBrandOption._('useSpecificBrandForAllDomains');
const BulkPushBrandOption _$unrecognized =
    const BulkPushBrandOption._('unrecognized');

BulkPushBrandOption _$valueOf(String name) {
  switch (name) {
    case 'copyWithPrefix':
      return _$copyWithPrefix;
    case 'copyWithoutPrefix':
      return _$copyWithoutPrefix;
    case 'useSpecificBrandForAllDomains':
      return _$useSpecificBrandForAllDomains;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<BulkPushBrandOption> _$values =
    BuiltSet<BulkPushBrandOption>(const <BulkPushBrandOption>[
  _$copyWithPrefix,
  _$copyWithoutPrefix,
  _$useSpecificBrandForAllDomains,
  _$unrecognized,
]);

Serializer<BulkPushBrandOption> _$bulkPushBrandOptionSerializer =
    _$BulkPushBrandOptionSerializer();

class _$BulkPushBrandOptionSerializer
    implements PrimitiveSerializer<BulkPushBrandOption> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'copyWithPrefix': 'COPY_WITH_PREFIX',
    'copyWithoutPrefix': 'COPY_WITHOUT_PREFIX',
    'useSpecificBrandForAllDomains': 'USE_SPECIFIC_BRAND_FOR_ALL_DOMAINS',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'COPY_WITH_PREFIX': 'copyWithPrefix',
    'COPY_WITHOUT_PREFIX': 'copyWithoutPrefix',
    'USE_SPECIFIC_BRAND_FOR_ALL_DOMAINS': 'useSpecificBrandForAllDomains',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[BulkPushBrandOption];
  @override
  final String wireName = 'BulkPushBrandOption';

  @override
  Object serialize(Serializers serializers, BulkPushBrandOption object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BulkPushBrandOption deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BulkPushBrandOption.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
