//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'object_exists.g.dart';


/// An object with the same name already exists.
@BuiltValue()
abstract class ObjectExists implements SrsError, Built<ObjectExists, ObjectExistsBuilder> {
  /// The identifier of the object that already exist
  @BuiltValueField(wireName: r'identifier')
  String get identifier;

  /// The id of the conflicting process, when the existing object is a process of the same customer
  @BuiltValueField(wireName: r'processId')
  int? get processId;

  /// The type of object that already exist
  @BuiltValueField(wireName: r'objectType')
  String get objectType;

  ObjectExists._();

  factory ObjectExists([void Function(ObjectExistsBuilder b)? updates]) = _$ObjectExists;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ObjectExistsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ObjectExists> get serializer => _$ObjectExistsSerializer();

  /// [json] read as a ObjectExists. Throws a [MissingPropertyException] when it lacks
  /// a property a ObjectExists always has.
  static ObjectExists fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ObjectExists))! as ObjectExists;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ObjectExists))! as Map<String, dynamic>;
}

class _$ObjectExistsSerializer implements PrimitiveSerializer<ObjectExists> {
  @override
  final Iterable<Type> types = const [ObjectExists, _$ObjectExists];

  @override
  final String wireName = r'ObjectExists';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ObjectExists object, {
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
    
    if (object.processId != null) {
      yield r'processId';
      yield serializers.serialize(
        object.processId,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'objectType';
    yield serializers.serialize(
      object.objectType,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ObjectExists object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ObjectExistsBuilder result,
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
        
        case r'processId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.processId = valueDes;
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
  ObjectExists deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ObjectExistsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ObjectExists', const [r'type', r'message', r'objectType', r'identifier', ], const []);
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


