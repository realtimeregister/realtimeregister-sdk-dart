//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_validation.g.dart';


/// A validation category the contact has validated
@BuiltValue()
abstract class ContactValidation implements Built<ContactValidation, ContactValidationBuilder> {
  /// The date the contact has validated this category
  @BuiltValueField(wireName: r'validatedOn')
  DateTime get validatedOn;

  /// Who validated the category
  @BuiltValueField(wireName: r'validatedBy')
  String? get validatedBy;

  /// The address the validation was performed from
  @BuiltValueField(wireName: r'validatedFrom')
  String? get validatedFrom;

  /// The version of the category terms the contact has validated
  @BuiltValueField(wireName: r'version')
  int get version;

  /// The validation category
  @BuiltValueField(wireName: r'category')
  String? get category;

  ContactValidation._();

  factory ContactValidation([void Function(ContactValidationBuilder b)? updates]) = _$ContactValidation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactValidationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactValidation> get serializer => _$ContactValidationSerializer();

  /// [json] read as a ContactValidation. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactValidation always has.
  static ContactValidation fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactValidation))! as ContactValidation;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactValidation))! as Map<String, dynamic>;
}

class _$ContactValidationSerializer implements PrimitiveSerializer<ContactValidation> {
  @override
  final Iterable<Type> types = const [ContactValidation, _$ContactValidation];

  @override
  final String wireName = r'ContactValidation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactValidation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'validatedOn';
    yield serializers.serialize(
      object.validatedOn,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.validatedBy != null) {
      yield r'validatedBy';
      yield serializers.serialize(
        object.validatedBy,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.validatedFrom != null) {
      yield r'validatedFrom';
      yield serializers.serialize(
        object.validatedFrom,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'version';
    yield serializers.serialize(
      object.version,
      specifiedType: const FullType(int),
    );
    
    if (object.category != null) {
      yield r'category';
      yield serializers.serialize(
        object.category,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactValidation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactValidationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'validatedOn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.validatedOn = valueDes;
          break;
        
        case r'validatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.validatedBy = valueDes;
          break;
        
        case r'validatedFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.validatedFrom = valueDes;
          break;
        
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.version = valueDes;
          break;
        
        case r'category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.category = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactValidation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactValidationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactValidation', const [r'validatedOn', r'version', ], const []);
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


