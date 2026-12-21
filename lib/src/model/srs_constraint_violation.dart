//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'srs_constraint_violation.g.dart';


/// A single constraint violation within a validation error.
@BuiltValue()
abstract class SrsConstraintViolation implements Built<SrsConstraintViolation, SrsConstraintViolationBuilder> {
  /// The violation message
  @BuiltValueField(wireName: r'message')
  String get message;

  /// The field with a violation
  @BuiltValueField(wireName: r'field')
  String get field;

  /// The value of the field with a violation
  @BuiltValueField(wireName: r'value')
  JsonObject? get value;

  SrsConstraintViolation._();

  factory SrsConstraintViolation([void Function(SrsConstraintViolationBuilder b)? updates]) = _$SrsConstraintViolation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SrsConstraintViolationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SrsConstraintViolation> get serializer => _$SrsConstraintViolationSerializer();

  /// [json] read as a SrsConstraintViolation. Throws a [MissingPropertyException] when it lacks
  /// a property a SrsConstraintViolation always has.
  static SrsConstraintViolation fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SrsConstraintViolation))! as SrsConstraintViolation;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SrsConstraintViolation))! as Map<String, dynamic>;
}

class _$SrsConstraintViolationSerializer implements PrimitiveSerializer<SrsConstraintViolation> {
  @override
  final Iterable<Type> types = const [SrsConstraintViolation, _$SrsConstraintViolation];

  @override
  final String wireName = r'SrsConstraintViolation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SrsConstraintViolation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    yield r'field';
    yield serializers.serialize(
      object.field,
      specifiedType: const FullType(String),
    );
    
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SrsConstraintViolation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SrsConstraintViolationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        case r'field':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.field = valueDes;
          break;
        
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SrsConstraintViolation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SrsConstraintViolationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SrsConstraintViolation', const [r'message', r'field', ], const []);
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


