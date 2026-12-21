//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'provider_connection_details.g.dart';


/// The connection to the provider failed. Try again later.
@BuiltValue()
abstract class ProviderConnectionDetails implements SrsError, Built<ProviderConnectionDetails, ProviderConnectionDetailsBuilder> {
  ProviderConnectionDetails._();

  factory ProviderConnectionDetails([void Function(ProviderConnectionDetailsBuilder b)? updates]) = _$ProviderConnectionDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProviderConnectionDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProviderConnectionDetails> get serializer => _$ProviderConnectionDetailsSerializer();

  /// [json] read as a ProviderConnectionDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a ProviderConnectionDetails always has.
  static ProviderConnectionDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProviderConnectionDetails))! as ProviderConnectionDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProviderConnectionDetails))! as Map<String, dynamic>;
}

class _$ProviderConnectionDetailsSerializer implements PrimitiveSerializer<ProviderConnectionDetails> {
  @override
  final Iterable<Type> types = const [ProviderConnectionDetails, _$ProviderConnectionDetails];

  @override
  final String wireName = r'ProviderConnectionDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProviderConnectionDetails object, {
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
    ProviderConnectionDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProviderConnectionDetailsBuilder result,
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
  ProviderConnectionDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProviderConnectionDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProviderConnectionDetails', const [r'type', r'message', ], const []);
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


