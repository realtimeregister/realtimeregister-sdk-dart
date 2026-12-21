//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'reset_site_lock_account_password_command.g.dart';


/// Command to reset a SiteLock account password.
@BuiltValue()
abstract class ResetSiteLockAccountPasswordCommand implements Built<ResetSiteLockAccountPasswordCommand, ResetSiteLockAccountPasswordCommandBuilder> {
  /// The new password, required. It may contain letters A-Z (both upper and lower case), numbers 0-9 and the special characters @#$&+=!_-.*<>;[]{}\|
  @BuiltValueField(wireName: r'password')
  String? get password;

  ResetSiteLockAccountPasswordCommand._();

  factory ResetSiteLockAccountPasswordCommand([void Function(ResetSiteLockAccountPasswordCommandBuilder b)? updates]) = _$ResetSiteLockAccountPasswordCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResetSiteLockAccountPasswordCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResetSiteLockAccountPasswordCommand> get serializer => _$ResetSiteLockAccountPasswordCommandSerializer();

  /// [json] read as a ResetSiteLockAccountPasswordCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ResetSiteLockAccountPasswordCommand always has.
  static ResetSiteLockAccountPasswordCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ResetSiteLockAccountPasswordCommand))! as ResetSiteLockAccountPasswordCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ResetSiteLockAccountPasswordCommand))! as Map<String, dynamic>;
}

class _$ResetSiteLockAccountPasswordCommandSerializer implements PrimitiveSerializer<ResetSiteLockAccountPasswordCommand> {
  @override
  final Iterable<Type> types = const [ResetSiteLockAccountPasswordCommand, _$ResetSiteLockAccountPasswordCommand];

  @override
  final String wireName = r'ResetSiteLockAccountPasswordCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResetSiteLockAccountPasswordCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.password != null) {
      yield r'password';
      yield serializers.serialize(
        object.password,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ResetSiteLockAccountPasswordCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResetSiteLockAccountPasswordCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.password = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResetSiteLockAccountPasswordCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResetSiteLockAccountPasswordCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ResetSiteLockAccountPasswordCommand', const [], const []);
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


