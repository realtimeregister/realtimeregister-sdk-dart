//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'internal_srs_details.g.dart';


/// A generic internal error occurred. Contact support when you encounter it.
@BuiltValue()
abstract class InternalSRSDetails implements SrsError, Built<InternalSRSDetails, InternalSRSDetailsBuilder> {
  InternalSRSDetails._();

  factory InternalSRSDetails([void Function(InternalSRSDetailsBuilder b)? updates]) = _$InternalSRSDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InternalSRSDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<InternalSRSDetails> get serializer => _$InternalSRSDetailsSerializer();

  /// [json] read as a InternalSRSDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a InternalSRSDetails always has.
  static InternalSRSDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(InternalSRSDetails))! as InternalSRSDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(InternalSRSDetails))! as Map<String, dynamic>;
}

class _$InternalSRSDetailsSerializer implements PrimitiveSerializer<InternalSRSDetails> {
  @override
  final Iterable<Type> types = const [InternalSRSDetails, _$InternalSRSDetails];

  @override
  final String wireName = r'InternalSRSDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InternalSRSDetails object, {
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
    InternalSRSDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InternalSRSDetailsBuilder result,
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
  InternalSRSDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InternalSRSDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'InternalSRSDetails', const [r'type', r'message', ], const []);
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


