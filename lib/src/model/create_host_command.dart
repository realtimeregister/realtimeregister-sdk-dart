//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_host_command.g.dart';


/// Command to create a host.
@BuiltValue()
abstract class CreateHostCommand implements Built<CreateHostCommand, CreateHostCommandBuilder> {
  /// Host addresses
  @BuiltValueField(wireName: r'addresses')
  BuiltList<HostAddress> get addresses;

  CreateHostCommand._();

  factory CreateHostCommand([void Function(CreateHostCommandBuilder b)? updates]) = _$CreateHostCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateHostCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateHostCommand> get serializer => _$CreateHostCommandSerializer();

  /// [json] read as a CreateHostCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateHostCommand always has.
  static CreateHostCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateHostCommand))! as CreateHostCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateHostCommand))! as Map<String, dynamic>;
}

class _$CreateHostCommandSerializer implements PrimitiveSerializer<CreateHostCommand> {
  @override
  final Iterable<Type> types = const [CreateHostCommand, _$CreateHostCommand];

  @override
  final String wireName = r'CreateHostCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateHostCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'addresses';
    yield serializers.serialize(
      object.addresses,
      specifiedType: const FullType(BuiltList, [FullType(HostAddress)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateHostCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateHostCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(HostAddress)]),
          ) as BuiltList<HostAddress>;
          result.addresses.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateHostCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateHostCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateHostCommand', const [r'addresses', ], const []);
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


