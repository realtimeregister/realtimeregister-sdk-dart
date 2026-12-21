//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'unrecognized_property_details.g.dart';


/// The API does not recognize a property in the request: the field does not exist, or its value has the wrong type.
@BuiltValue()
abstract class UnrecognizedPropertyDetails implements SrsError, Built<UnrecognizedPropertyDetails, UnrecognizedPropertyDetailsBuilder> {
  /// The name of the unrecognized property
  @BuiltValueField(wireName: r'property')
  String get property;

  UnrecognizedPropertyDetails._();

  factory UnrecognizedPropertyDetails([void Function(UnrecognizedPropertyDetailsBuilder b)? updates]) = _$UnrecognizedPropertyDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnrecognizedPropertyDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnrecognizedPropertyDetails> get serializer => _$UnrecognizedPropertyDetailsSerializer();

  /// [json] read as a UnrecognizedPropertyDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a UnrecognizedPropertyDetails always has.
  static UnrecognizedPropertyDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UnrecognizedPropertyDetails))! as UnrecognizedPropertyDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UnrecognizedPropertyDetails))! as Map<String, dynamic>;
}

class _$UnrecognizedPropertyDetailsSerializer implements PrimitiveSerializer<UnrecognizedPropertyDetails> {
  @override
  final Iterable<Type> types = const [UnrecognizedPropertyDetails, _$UnrecognizedPropertyDetails];

  @override
  final String wireName = r'UnrecognizedPropertyDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnrecognizedPropertyDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'property';
    yield serializers.serialize(
      object.property,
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UnrecognizedPropertyDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UnrecognizedPropertyDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'property':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.property = valueDes;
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnrecognizedPropertyDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnrecognizedPropertyDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UnrecognizedPropertyDetails', const [r'type', r'message', r'property', ], const []);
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


