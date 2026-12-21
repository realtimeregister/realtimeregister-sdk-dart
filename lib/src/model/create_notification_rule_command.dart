//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_notification_rule_command.g.dart';


/// The command of a notificationRule create process.
@BuiltValue()
abstract class CreateNotificationRuleCommand implements Built<CreateNotificationRuleCommand, CreateNotificationRuleCommandBuilder> {
  @BuiltValueField(wireName: r'methods')
  BuiltSet<CreateNotificationRuleCommandMethod>? get methods;

  CreateNotificationRuleCommand._();

  factory CreateNotificationRuleCommand([void Function(CreateNotificationRuleCommandBuilder b)? updates]) = _$CreateNotificationRuleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateNotificationRuleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateNotificationRuleCommand> get serializer => _$CreateNotificationRuleCommandSerializer();

  /// [json] read as a CreateNotificationRuleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateNotificationRuleCommand always has.
  static CreateNotificationRuleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateNotificationRuleCommand))! as CreateNotificationRuleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateNotificationRuleCommand))! as Map<String, dynamic>;
}

class _$CreateNotificationRuleCommandSerializer implements PrimitiveSerializer<CreateNotificationRuleCommand> {
  @override
  final Iterable<Type> types = const [CreateNotificationRuleCommand, _$CreateNotificationRuleCommand];

  @override
  final String wireName = r'CreateNotificationRuleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateNotificationRuleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.methods != null) {
      yield r'methods';
      yield serializers.serialize(
        object.methods,
        specifiedType: const FullType(BuiltSet, [FullType(CreateNotificationRuleCommandMethod)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateNotificationRuleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateNotificationRuleCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CreateNotificationRuleCommandMethod)]),
          ) as BuiltSet<CreateNotificationRuleCommandMethod>?;
          if (valueDes == null) continue;
          result.methods.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateNotificationRuleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateNotificationRuleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateNotificationRuleCommand', const [], const []);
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


