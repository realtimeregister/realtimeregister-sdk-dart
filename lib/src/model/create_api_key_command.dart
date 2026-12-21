//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_api_key_command.g.dart';


/// The command of a user createapikey process.
@BuiltValue()
abstract class CreateApiKeyCommand implements Built<CreateApiKeyCommand, CreateApiKeyCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  @BuiltValueField(wireName: r'loginName')
  String get loginName;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'api')
  bool? get api;

  @BuiltValueField(wireName: r'isproxy')
  bool? get isproxy;

  CreateApiKeyCommand._();

  factory CreateApiKeyCommand([void Function(CreateApiKeyCommandBuilder b)? updates]) = _$CreateApiKeyCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateApiKeyCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateApiKeyCommand> get serializer => _$CreateApiKeyCommandSerializer();

  /// [json] read as a CreateApiKeyCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateApiKeyCommand always has.
  static CreateApiKeyCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateApiKeyCommand))! as CreateApiKeyCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateApiKeyCommand))! as Map<String, dynamic>;
}

class _$CreateApiKeyCommandSerializer implements PrimitiveSerializer<CreateApiKeyCommand> {
  @override
  final Iterable<Type> types = const [CreateApiKeyCommand, _$CreateApiKeyCommand];

  @override
  final String wireName = r'CreateApiKeyCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateApiKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'loginName';
    yield serializers.serialize(
      object.loginName,
      specifiedType: const FullType(String),
    );
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.api != null) {
      yield r'api';
      yield serializers.serialize(
        object.api,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.isproxy != null) {
      yield r'isproxy';
      yield serializers.serialize(
        object.isproxy,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateApiKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateApiKeyCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'loginName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.loginName = valueDes;
          break;
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        case r'api':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.api = valueDes;
          break;
        
        case r'isproxy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isproxy = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateApiKeyCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateApiKeyCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateApiKeyCommand', const [r'customer', r'loginName', ], const []);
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


