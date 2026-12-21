//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_validation_categories_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: ValidationCategoriesList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full ValidationCategoriesList and its guarantees back.
@BuiltValue()
abstract class SparseValidationCategoriesList implements Built<SparseValidationCategoriesList, SparseValidationCategoriesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The validation categories matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseValidationCategory> get entities;

  SparseValidationCategoriesList._();

  factory SparseValidationCategoriesList([void Function(SparseValidationCategoriesListBuilder b)? updates]) = _$SparseValidationCategoriesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseValidationCategoriesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseValidationCategoriesList> get serializer => _$SparseValidationCategoriesListSerializer();

  /// [json] read as a SparseValidationCategoriesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseValidationCategoriesList always has.
  static SparseValidationCategoriesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseValidationCategoriesList))! as SparseValidationCategoriesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseValidationCategoriesList))! as Map<String, dynamic>;
}

class _$SparseValidationCategoriesListSerializer implements PrimitiveSerializer<SparseValidationCategoriesList> {
  @override
  final Iterable<Type> types = const [SparseValidationCategoriesList, _$SparseValidationCategoriesList];

  @override
  final String wireName = r'SparseValidationCategoriesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseValidationCategoriesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseValidationCategory)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseValidationCategoriesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseValidationCategoriesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseValidationCategory)]),
          ) as BuiltList<SparseValidationCategory>;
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
  SparseValidationCategoriesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseValidationCategoriesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseValidationCategoriesList', const [r'pagination', ], const []);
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


