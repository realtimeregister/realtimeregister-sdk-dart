//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'invalid_csr_details.g.dart';


/// The certificate signing request is invalid.
@BuiltValue()
abstract class InvalidCSRDetails implements SrsError, Built<InvalidCSRDetails, InvalidCSRDetailsBuilder> {
  InvalidCSRDetails._();

  factory InvalidCSRDetails([void Function(InvalidCSRDetailsBuilder b)? updates]) = _$InvalidCSRDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InvalidCSRDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<InvalidCSRDetails> get serializer => _$InvalidCSRDetailsSerializer();

  /// [json] read as a InvalidCSRDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a InvalidCSRDetails always has.
  static InvalidCSRDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(InvalidCSRDetails))! as InvalidCSRDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(InvalidCSRDetails))! as Map<String, dynamic>;
}

class _$InvalidCSRDetailsSerializer implements PrimitiveSerializer<InvalidCSRDetails> {
  @override
  final Iterable<Type> types = const [InvalidCSRDetails, _$InvalidCSRDetails];

  @override
  final String wireName = r'InvalidCSRDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InvalidCSRDetails object, {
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
    InvalidCSRDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InvalidCSRDetailsBuilder result,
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
  InvalidCSRDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InvalidCSRDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'InvalidCSRDetails', const [r'type', r'message', ], const []);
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


