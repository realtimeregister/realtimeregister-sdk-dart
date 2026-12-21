//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'insufficient_credit_details.g.dart';


/// Insufficient credit is available for the action.
@BuiltValue()
abstract class InsufficientCreditDetails implements SrsError, Built<InsufficientCreditDetails, InsufficientCreditDetailsBuilder> {
  InsufficientCreditDetails._();

  factory InsufficientCreditDetails([void Function(InsufficientCreditDetailsBuilder b)? updates]) = _$InsufficientCreditDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InsufficientCreditDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<InsufficientCreditDetails> get serializer => _$InsufficientCreditDetailsSerializer();

  /// [json] read as a InsufficientCreditDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a InsufficientCreditDetails always has.
  static InsufficientCreditDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(InsufficientCreditDetails))! as InsufficientCreditDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(InsufficientCreditDetails))! as Map<String, dynamic>;
}

class _$InsufficientCreditDetailsSerializer implements PrimitiveSerializer<InsufficientCreditDetails> {
  @override
  final Iterable<Type> types = const [InsufficientCreditDetails, _$InsufficientCreditDetails];

  @override
  final String wireName = r'InsufficientCreditDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InsufficientCreditDetails object, {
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
    InsufficientCreditDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InsufficientCreditDetailsBuilder result,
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
  InsufficientCreditDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InsufficientCreditDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'InsufficientCreditDetails', const [r'type', r'message', ], const []);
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


