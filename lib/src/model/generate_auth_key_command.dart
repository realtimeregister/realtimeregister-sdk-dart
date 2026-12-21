//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'generate_auth_key_command.g.dart';


/// Request to generate an auth key
@BuiltValue()
abstract class GenerateAuthKeyCommand implements Built<GenerateAuthKeyCommand, GenerateAuthKeyCommandBuilder> {
  /// A valid Certificate Signing Request
  @BuiltValueField(wireName: r'csr')
  String get csr;

  /// The SSL product identifier
  @BuiltValueField(wireName: r'product')
  String get product;

  GenerateAuthKeyCommand._();

  factory GenerateAuthKeyCommand([void Function(GenerateAuthKeyCommandBuilder b)? updates]) = _$GenerateAuthKeyCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GenerateAuthKeyCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GenerateAuthKeyCommand> get serializer => _$GenerateAuthKeyCommandSerializer();

  /// [json] read as a GenerateAuthKeyCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a GenerateAuthKeyCommand always has.
  static GenerateAuthKeyCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(GenerateAuthKeyCommand))! as GenerateAuthKeyCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(GenerateAuthKeyCommand))! as Map<String, dynamic>;
}

class _$GenerateAuthKeyCommandSerializer implements PrimitiveSerializer<GenerateAuthKeyCommand> {
  @override
  final Iterable<Type> types = const [GenerateAuthKeyCommand, _$GenerateAuthKeyCommand];

  @override
  final String wireName = r'GenerateAuthKeyCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GenerateAuthKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'csr';
    yield serializers.serialize(
      object.csr,
      specifiedType: const FullType(String),
    );
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    GenerateAuthKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GenerateAuthKeyCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'csr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.csr = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GenerateAuthKeyCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GenerateAuthKeyCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'GenerateAuthKeyCommand', const [r'csr', r'product', ], const []);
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


