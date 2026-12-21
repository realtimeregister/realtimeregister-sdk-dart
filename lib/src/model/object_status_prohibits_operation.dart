//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'object_status_prohibits_operation.g.dart';


/// The status of the object prohibits the requested operation.
@BuiltValue()
abstract class ObjectStatusProhibitsOperation implements SrsError, Built<ObjectStatusProhibitsOperation, ObjectStatusProhibitsOperationBuilder> {
  ObjectStatusProhibitsOperation._();

  factory ObjectStatusProhibitsOperation([void Function(ObjectStatusProhibitsOperationBuilder b)? updates]) = _$ObjectStatusProhibitsOperation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ObjectStatusProhibitsOperationBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ObjectStatusProhibitsOperation> get serializer => _$ObjectStatusProhibitsOperationSerializer();

  /// [json] read as a ObjectStatusProhibitsOperation. Throws a [MissingPropertyException] when it lacks
  /// a property a ObjectStatusProhibitsOperation always has.
  static ObjectStatusProhibitsOperation fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ObjectStatusProhibitsOperation))! as ObjectStatusProhibitsOperation;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ObjectStatusProhibitsOperation))! as Map<String, dynamic>;
}

class _$ObjectStatusProhibitsOperationSerializer implements PrimitiveSerializer<ObjectStatusProhibitsOperation> {
  @override
  final Iterable<Type> types = const [ObjectStatusProhibitsOperation, _$ObjectStatusProhibitsOperation];

  @override
  final String wireName = r'ObjectStatusProhibitsOperation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ObjectStatusProhibitsOperation object, {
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ObjectStatusProhibitsOperation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ObjectStatusProhibitsOperationBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ObjectStatusProhibitsOperation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ObjectStatusProhibitsOperationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ObjectStatusProhibitsOperation', const [r'type', r'message', ], const []);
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


