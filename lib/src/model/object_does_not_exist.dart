//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'object_does_not_exist.g.dart';


/// A referenced object does not exist.
@BuiltValue()
abstract class ObjectDoesNotExist implements SrsError, Built<ObjectDoesNotExist, ObjectDoesNotExistBuilder> {
  /// The identifier of the object that does not exist
  @BuiltValueField(wireName: r'identifier')
  String get identifier;

  /// The type of object that does not exist
  @BuiltValueField(wireName: r'objectType')
  String get objectType;

  ObjectDoesNotExist._();

  factory ObjectDoesNotExist([void Function(ObjectDoesNotExistBuilder b)? updates]) = _$ObjectDoesNotExist;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ObjectDoesNotExistBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ObjectDoesNotExist> get serializer => _$ObjectDoesNotExistSerializer();

  /// [json] read as a ObjectDoesNotExist. Throws a [MissingPropertyException] when it lacks
  /// a property a ObjectDoesNotExist always has.
  static ObjectDoesNotExist fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ObjectDoesNotExist))! as ObjectDoesNotExist;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ObjectDoesNotExist))! as Map<String, dynamic>;
}

class _$ObjectDoesNotExistSerializer implements PrimitiveSerializer<ObjectDoesNotExist> {
  @override
  final Iterable<Type> types = const [ObjectDoesNotExist, _$ObjectDoesNotExist];

  @override
  final String wireName = r'ObjectDoesNotExist';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ObjectDoesNotExist object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'identifier';
    yield serializers.serialize(
      object.identifier,
      specifiedType: const FullType(String),
    );
    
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
    
    yield r'objectType';
    yield serializers.serialize(
      object.objectType,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ObjectDoesNotExist object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ObjectDoesNotExistBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.identifier = valueDes;
          break;
        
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
        
        case r'objectType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.objectType = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ObjectDoesNotExist deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ObjectDoesNotExistBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ObjectDoesNotExist', const [r'type', r'message', r'objectType', r'identifier', ], const []);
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


