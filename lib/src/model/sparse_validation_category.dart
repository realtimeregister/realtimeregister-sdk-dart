//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_validation_category.g.dart';


/// A contact validation category
///
/// The shape a `fields` selection answers with: ValidationCategory with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full ValidationCategory and its guarantees back.
@BuiltValue()
abstract class SparseValidationCategory implements Built<SparseValidationCategory, SparseValidationCategoryBuilder> {
  /// The validation category name
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The description of the validation category
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The contact fields which have to be validated, left out for a category that only requires accepting its terms
  @BuiltValueField(wireName: r'fields')
  BuiltSet<String>? get fields;

  /// The terms and conditions for the validation category
  @BuiltValueField(wireName: r'terms')
  BuiltSet<ValidationTerms>? get terms;

  /// The maximum age of a validation in days, after which the contact has to be validated again
  @BuiltValueField(wireName: r'maxAge')
  int? get maxAge;

  SparseValidationCategory._();

  factory SparseValidationCategory([void Function(SparseValidationCategoryBuilder b)? updates]) = _$SparseValidationCategory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseValidationCategoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseValidationCategory> get serializer => _$SparseValidationCategorySerializer();

  /// [json] read as a SparseValidationCategory. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseValidationCategory always has.
  static SparseValidationCategory fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseValidationCategory))! as SparseValidationCategory;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseValidationCategory))! as Map<String, dynamic>;
}

class _$SparseValidationCategorySerializer implements PrimitiveSerializer<SparseValidationCategory> {
  @override
  final Iterable<Type> types = const [SparseValidationCategory, _$SparseValidationCategory];

  @override
  final String wireName = r'SparseValidationCategory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseValidationCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fields != null) {
      yield r'fields';
      yield serializers.serialize(
        object.fields,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.terms != null) {
      yield r'terms';
      yield serializers.serialize(
        object.terms,
        specifiedType: const FullType(BuiltSet, [FullType(ValidationTerms)]),
      );
    }
    
    if (object.maxAge != null) {
      yield r'maxAge';
      yield serializers.serialize(
        object.maxAge,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseValidationCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseValidationCategoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        case r'fields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.fields.replace(valueDes);
          break;
        
        case r'terms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ValidationTerms)]),
          ) as BuiltSet<ValidationTerms>?;
          if (valueDes == null) continue;
          result.terms.replace(valueDes);
          break;
        
        case r'maxAge':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxAge = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseValidationCategory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseValidationCategoryBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseValidationCategory', const [], const []);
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


