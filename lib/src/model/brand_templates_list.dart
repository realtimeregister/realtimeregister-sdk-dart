//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'brand_templates_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class BrandTemplatesList implements Built<BrandTemplatesList, BrandTemplatesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The brand templates matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<BrandTemplate> get entities;

  BrandTemplatesList._();

  factory BrandTemplatesList([void Function(BrandTemplatesListBuilder b)? updates]) = _$BrandTemplatesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandTemplatesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandTemplatesList> get serializer => _$BrandTemplatesListSerializer();

  /// [json] read as a BrandTemplatesList. Throws a [MissingPropertyException] when it lacks
  /// a property a BrandTemplatesList always has.
  static BrandTemplatesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BrandTemplatesList))! as BrandTemplatesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BrandTemplatesList))! as Map<String, dynamic>;
}

class _$BrandTemplatesListSerializer implements PrimitiveSerializer<BrandTemplatesList> {
  @override
  final Iterable<Type> types = const [BrandTemplatesList, _$BrandTemplatesList];

  @override
  final String wireName = r'BrandTemplatesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandTemplatesList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'pagination';
    yield serializers.serialize(
      object.pagination,
      specifiedType: const FullType(Pagination),
    );
    
    yield r'entities';
    yield serializers.serialize(
      object.entities,
      specifiedType: const FullType(BuiltList, [FullType(BrandTemplate)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandTemplatesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandTemplatesListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Pagination),
          ) as Pagination;
          result.pagination.replace(valueDes);
          break;
        
        case r'entities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandTemplate)]),
          ) as BuiltList<BrandTemplate>;
          result.entities.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandTemplatesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandTemplatesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BrandTemplatesList', const [r'pagination', ], const []);
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


