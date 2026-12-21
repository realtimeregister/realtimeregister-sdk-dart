//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_brand_templates_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: BrandTemplatesList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full BrandTemplatesList and its guarantees back.
@BuiltValue()
abstract class SparseBrandTemplatesList implements Built<SparseBrandTemplatesList, SparseBrandTemplatesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The brand templates matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseBrandTemplate> get entities;

  SparseBrandTemplatesList._();

  factory SparseBrandTemplatesList([void Function(SparseBrandTemplatesListBuilder b)? updates]) = _$SparseBrandTemplatesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseBrandTemplatesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseBrandTemplatesList> get serializer => _$SparseBrandTemplatesListSerializer();

  /// [json] read as a SparseBrandTemplatesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseBrandTemplatesList always has.
  static SparseBrandTemplatesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseBrandTemplatesList))! as SparseBrandTemplatesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseBrandTemplatesList))! as Map<String, dynamic>;
}

class _$SparseBrandTemplatesListSerializer implements PrimitiveSerializer<SparseBrandTemplatesList> {
  @override
  final Iterable<Type> types = const [SparseBrandTemplatesList, _$SparseBrandTemplatesList];

  @override
  final String wireName = r'SparseBrandTemplatesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseBrandTemplatesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseBrandTemplate)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseBrandTemplatesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseBrandTemplatesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseBrandTemplate)]),
          ) as BuiltList<SparseBrandTemplate>;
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
  SparseBrandTemplatesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseBrandTemplatesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseBrandTemplatesList', const [r'pagination', ], const []);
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


