//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'delete_contact_registry_account_command.g.dart';


/// The command of a registry-contact delete process.
@BuiltValue()
abstract class DeleteContactRegistryAccountCommand implements Built<DeleteContactRegistryAccountCommand, DeleteContactRegistryAccountCommandBuilder> {
  @BuiltValueField(wireName: r'registry')
  String get registry;

  @BuiltValueField(wireName: r'registryAccount')
  String get registryAccount;

  @BuiltValueField(wireName: r'registryAccountContactId')
  String get registryAccountContactId;

  DeleteContactRegistryAccountCommand._();

  factory DeleteContactRegistryAccountCommand([void Function(DeleteContactRegistryAccountCommandBuilder b)? updates]) = _$DeleteContactRegistryAccountCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteContactRegistryAccountCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteContactRegistryAccountCommand> get serializer => _$DeleteContactRegistryAccountCommandSerializer();

  /// [json] read as a DeleteContactRegistryAccountCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a DeleteContactRegistryAccountCommand always has.
  static DeleteContactRegistryAccountCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DeleteContactRegistryAccountCommand))! as DeleteContactRegistryAccountCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DeleteContactRegistryAccountCommand))! as Map<String, dynamic>;
}

class _$DeleteContactRegistryAccountCommandSerializer implements PrimitiveSerializer<DeleteContactRegistryAccountCommand> {
  @override
  final Iterable<Type> types = const [DeleteContactRegistryAccountCommand, _$DeleteContactRegistryAccountCommand];

  @override
  final String wireName = r'DeleteContactRegistryAccountCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteContactRegistryAccountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'registry';
    yield serializers.serialize(
      object.registry,
      specifiedType: const FullType(String),
    );
    
    yield r'registryAccount';
    yield serializers.serialize(
      object.registryAccount,
      specifiedType: const FullType(String),
    );
    
    yield r'registryAccountContactId';
    yield serializers.serialize(
      object.registryAccountContactId,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteContactRegistryAccountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DeleteContactRegistryAccountCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'registry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.registry = valueDes;
          break;
        
        case r'registryAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.registryAccount = valueDes;
          break;
        
        case r'registryAccountContactId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.registryAccountContactId = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteContactRegistryAccountCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteContactRegistryAccountCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DeleteContactRegistryAccountCommand', const [r'registry', r'registryAccount', r'registryAccountContactId', ], const []);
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


