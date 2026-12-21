//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_notification_rule_command.g.dart';


/// The command of a notificationRule update process.
@BuiltValue()
abstract class UpdateNotificationRuleCommand implements Built<UpdateNotificationRuleCommand, UpdateNotificationRuleCommandBuilder> {
  @BuiltValueField(wireName: r'methods')
  BuiltSet<UpdateNotificationRuleCommandMethod>? get methods;

  UpdateNotificationRuleCommand._();

  factory UpdateNotificationRuleCommand([void Function(UpdateNotificationRuleCommandBuilder b)? updates]) = _$UpdateNotificationRuleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateNotificationRuleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateNotificationRuleCommand> get serializer => _$UpdateNotificationRuleCommandSerializer();

  /// [json] read as a UpdateNotificationRuleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateNotificationRuleCommand always has.
  static UpdateNotificationRuleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateNotificationRuleCommand))! as UpdateNotificationRuleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateNotificationRuleCommand))! as Map<String, dynamic>;
}

class _$UpdateNotificationRuleCommandSerializer implements PrimitiveSerializer<UpdateNotificationRuleCommand> {
  @override
  final Iterable<Type> types = const [UpdateNotificationRuleCommand, _$UpdateNotificationRuleCommand];

  @override
  final String wireName = r'UpdateNotificationRuleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateNotificationRuleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.methods != null) {
      yield r'methods';
      yield serializers.serialize(
        object.methods,
        specifiedType: const FullType(BuiltSet, [FullType(UpdateNotificationRuleCommandMethod)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateNotificationRuleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateNotificationRuleCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(UpdateNotificationRuleCommandMethod)]),
          ) as BuiltSet<UpdateNotificationRuleCommandMethod>?;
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
  UpdateNotificationRuleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateNotificationRuleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateNotificationRuleCommand', const [], const []);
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


