//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'constraint_violation_details.g.dart';


/// The request parameters did not meet validation. The violations list each field that failed.
@BuiltValue()
abstract class ConstraintViolationDetails implements SrsError, Built<ConstraintViolationDetails, ConstraintViolationDetailsBuilder> {
  /// List of constraint violations
  @BuiltValueField(wireName: r'violations')
  BuiltSet<SrsConstraintViolation>? get violations;

  ConstraintViolationDetails._();

  factory ConstraintViolationDetails([void Function(ConstraintViolationDetailsBuilder b)? updates]) = _$ConstraintViolationDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConstraintViolationDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConstraintViolationDetails> get serializer => _$ConstraintViolationDetailsSerializer();

  /// [json] read as a ConstraintViolationDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a ConstraintViolationDetails always has.
  static ConstraintViolationDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ConstraintViolationDetails))! as ConstraintViolationDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ConstraintViolationDetails))! as Map<String, dynamic>;
}

class _$ConstraintViolationDetailsSerializer implements PrimitiveSerializer<ConstraintViolationDetails> {
  @override
  final Iterable<Type> types = const [ConstraintViolationDetails, _$ConstraintViolationDetails];

  @override
  final String wireName = r'ConstraintViolationDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConstraintViolationDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    if (object.violations != null) {
      yield r'violations';
      yield serializers.serialize(
        object.violations,
        specifiedType: const FullType(BuiltSet, [FullType(SrsConstraintViolation)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ConstraintViolationDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConstraintViolationDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        case r'violations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SrsConstraintViolation)]),
          ) as BuiltSet<SrsConstraintViolation>?;
          if (valueDes == null) continue;
          result.violations.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConstraintViolationDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConstraintViolationDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ConstraintViolationDetails', const [r'type', r'message', ], const []);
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


