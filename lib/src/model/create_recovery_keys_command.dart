//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_recovery_keys_command.g.dart';


/// The command of a user createrecoverykeys process.
@BuiltValue()
abstract class CreateRecoveryKeysCommand implements Built<CreateRecoveryKeysCommand, CreateRecoveryKeysCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  @BuiltValueField(wireName: r'loginName')
  String get loginName;

  CreateRecoveryKeysCommand._();

  factory CreateRecoveryKeysCommand([void Function(CreateRecoveryKeysCommandBuilder b)? updates]) = _$CreateRecoveryKeysCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateRecoveryKeysCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateRecoveryKeysCommand> get serializer => _$CreateRecoveryKeysCommandSerializer();

  /// [json] read as a CreateRecoveryKeysCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateRecoveryKeysCommand always has.
  static CreateRecoveryKeysCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateRecoveryKeysCommand))! as CreateRecoveryKeysCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateRecoveryKeysCommand))! as Map<String, dynamic>;
}

class _$CreateRecoveryKeysCommandSerializer implements PrimitiveSerializer<CreateRecoveryKeysCommand> {
  @override
  final Iterable<Type> types = const [CreateRecoveryKeysCommand, _$CreateRecoveryKeysCommand];

  @override
  final String wireName = r'CreateRecoveryKeysCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateRecoveryKeysCommand object, {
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateRecoveryKeysCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateRecoveryKeysCommandBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateRecoveryKeysCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateRecoveryKeysCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateRecoveryKeysCommand', const [r'customer', r'loginName', ], const []);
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


