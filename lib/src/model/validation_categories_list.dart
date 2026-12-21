//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'validation_categories_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class ValidationCategoriesList implements Built<ValidationCategoriesList, ValidationCategoriesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The validation categories matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<ValidationCategory> get entities;

  ValidationCategoriesList._();

  factory ValidationCategoriesList([void Function(ValidationCategoriesListBuilder b)? updates]) = _$ValidationCategoriesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValidationCategoriesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValidationCategoriesList> get serializer => _$ValidationCategoriesListSerializer();

  /// [json] read as a ValidationCategoriesList. Throws a [MissingPropertyException] when it lacks
  /// a property a ValidationCategoriesList always has.
  static ValidationCategoriesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ValidationCategoriesList))! as ValidationCategoriesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ValidationCategoriesList))! as Map<String, dynamic>;
}

class _$ValidationCategoriesListSerializer implements PrimitiveSerializer<ValidationCategoriesList> {
  @override
  final Iterable<Type> types = const [ValidationCategoriesList, _$ValidationCategoriesList];

  @override
  final String wireName = r'ValidationCategoriesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValidationCategoriesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(ValidationCategory)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ValidationCategoriesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ValidationCategoriesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(ValidationCategory)]),
          ) as BuiltList<ValidationCategory>;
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
  ValidationCategoriesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValidationCategoriesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ValidationCategoriesList', const [r'pagination', ], const []);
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


