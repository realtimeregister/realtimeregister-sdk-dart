//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_user_role_command.g.dart';


/// The command of a userrole update process.
@BuiltValue()
abstract class UpdateUserRoleCommand implements Built<UpdateUserRoleCommand, UpdateUserRoleCommandBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'permissions')
  BuiltSet<String>? get permissions;

  UpdateUserRoleCommand._();

  factory UpdateUserRoleCommand([void Function(UpdateUserRoleCommandBuilder b)? updates]) = _$UpdateUserRoleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateUserRoleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateUserRoleCommand> get serializer => _$UpdateUserRoleCommandSerializer();

  /// [json] read as a UpdateUserRoleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateUserRoleCommand always has.
  static UpdateUserRoleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateUserRoleCommand))! as UpdateUserRoleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateUserRoleCommand))! as Map<String, dynamic>;
}

class _$UpdateUserRoleCommandSerializer implements PrimitiveSerializer<UpdateUserRoleCommand> {
  @override
  final Iterable<Type> types = const [UpdateUserRoleCommand, _$UpdateUserRoleCommand];

  @override
  final String wireName = r'UpdateUserRoleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateUserRoleCommand object, {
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
    UpdateUserRoleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateUserRoleCommandBuilder result,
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
  UpdateUserRoleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateUserRoleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateUserRoleCommand', const [], const []);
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


