//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'auth_key_response.g.dart';


/// An authentication key for immediate certificate issuance.
@BuiltValue()
abstract class AuthKeyResponse implements Built<AuthKeyResponse, AuthKeyResponseBuilder> {
  @BuiltValueField(wireName: r'authKey')
  String? get authKey;

  @BuiltValueField(wireName: r'validity')
  DateTime? get validity;

  AuthKeyResponse._();

  factory AuthKeyResponse([void Function(AuthKeyResponseBuilder b)? updates]) = _$AuthKeyResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthKeyResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthKeyResponse> get serializer => _$AuthKeyResponseSerializer();

  /// [json] read as a AuthKeyResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a AuthKeyResponse always has.
  static AuthKeyResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AuthKeyResponse))! as AuthKeyResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AuthKeyResponse))! as Map<String, dynamic>;
}

class _$AuthKeyResponseSerializer implements PrimitiveSerializer<AuthKeyResponse> {
  @override
  final Iterable<Type> types = const [AuthKeyResponse, _$AuthKeyResponse];

  @override
  final String wireName = r'AuthKeyResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthKeyResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.authKey != null) {
      yield r'authKey';
      yield serializers.serialize(
        object.authKey,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.validity != null) {
      yield r'validity';
      yield serializers.serialize(
        object.validity,
        specifiedType: const FullType(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthKeyResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AuthKeyResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'authKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authKey = valueDes;
          break;
        
        case r'validity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.validity = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AuthKeyResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthKeyResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AuthKeyResponse', const [], const []);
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


