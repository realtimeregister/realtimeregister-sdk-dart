//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_hmac_key_command.g.dart';


/// The command of a customer createhmackey process.
@BuiltValue()
abstract class CreateHmacKeyCommand implements Built<CreateHmacKeyCommand, CreateHmacKeyCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  CreateHmacKeyCommand._();

  factory CreateHmacKeyCommand([void Function(CreateHmacKeyCommandBuilder b)? updates]) = _$CreateHmacKeyCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateHmacKeyCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateHmacKeyCommand> get serializer => _$CreateHmacKeyCommandSerializer();

  /// [json] read as a CreateHmacKeyCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateHmacKeyCommand always has.
  static CreateHmacKeyCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateHmacKeyCommand))! as CreateHmacKeyCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateHmacKeyCommand))! as Map<String, dynamic>;
}

class _$CreateHmacKeyCommandSerializer implements PrimitiveSerializer<CreateHmacKeyCommand> {
  @override
  final Iterable<Type> types = const [CreateHmacKeyCommand, _$CreateHmacKeyCommand];

  @override
  final String wireName = r'CreateHmacKeyCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateHmacKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateHmacKeyCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateHmacKeyCommandBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateHmacKeyCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateHmacKeyCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateHmacKeyCommand', const [r'customer', ], const []);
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


