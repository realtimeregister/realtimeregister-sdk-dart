//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_user_role_command.g.dart';


/// The command of a userrole create process.
@BuiltValue()
abstract class CreateUserRoleCommand implements Built<CreateUserRoleCommand, CreateUserRoleCommandBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'permissions')
  BuiltSet<String>? get permissions;

  CreateUserRoleCommand._();

  factory CreateUserRoleCommand([void Function(CreateUserRoleCommandBuilder b)? updates]) = _$CreateUserRoleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateUserRoleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateUserRoleCommand> get serializer => _$CreateUserRoleCommandSerializer();

  /// [json] read as a CreateUserRoleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateUserRoleCommand always has.
  static CreateUserRoleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateUserRoleCommand))! as CreateUserRoleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateUserRoleCommand))! as Map<String, dynamic>;
}

class _$CreateUserRoleCommandSerializer implements PrimitiveSerializer<CreateUserRoleCommand> {
  @override
  final Iterable<Type> types = const [CreateUserRoleCommand, _$CreateUserRoleCommand];

  @override
  final String wireName = r'CreateUserRoleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateUserRoleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.permissions != null) {
      yield r'permissions';
      yield serializers.serialize(
        object.permissions,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateUserRoleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateUserRoleCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        case r'permissions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.permissions.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateUserRoleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateUserRoleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateUserRoleCommand', const [], const []);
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


