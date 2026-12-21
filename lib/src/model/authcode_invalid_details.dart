//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'authcode_invalid_details.g.dart';


/// The authorization code is invalid.
@BuiltValue()
abstract class AuthcodeInvalidDetails implements SrsError, Built<AuthcodeInvalidDetails, AuthcodeInvalidDetailsBuilder> {
  AuthcodeInvalidDetails._();

  factory AuthcodeInvalidDetails([void Function(AuthcodeInvalidDetailsBuilder b)? updates]) = _$AuthcodeInvalidDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthcodeInvalidDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthcodeInvalidDetails> get serializer => _$AuthcodeInvalidDetailsSerializer();

  /// [json] read as a AuthcodeInvalidDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a AuthcodeInvalidDetails always has.
  static AuthcodeInvalidDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AuthcodeInvalidDetails))! as AuthcodeInvalidDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AuthcodeInvalidDetails))! as Map<String, dynamic>;
}

class _$AuthcodeInvalidDetailsSerializer implements PrimitiveSerializer<AuthcodeInvalidDetails> {
  @override
  final Iterable<Type> types = const [AuthcodeInvalidDetails, _$AuthcodeInvalidDetails];

  @override
  final String wireName = r'AuthcodeInvalidDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthcodeInvalidDetails object, {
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
    AuthcodeInvalidDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AuthcodeInvalidDetailsBuilder result,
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
  AuthcodeInvalidDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthcodeInvalidDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AuthcodeInvalidDetails', const [r'type', r'message', ], const []);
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


