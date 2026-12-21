//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_notification_rule_command_method.g.dart';


/// UpdateNotificationRuleCommandMethod
@BuiltValue()
abstract class UpdateNotificationRuleCommandMethod implements Built<UpdateNotificationRuleCommandMethod, UpdateNotificationRuleCommandMethodBuilder> {
  @BuiltValueField(wireName: r'method')
  NotificationRuleMethod get method;

  @BuiltValueField(wireName: r'recipients')
  BuiltList<String>? get recipients;

  @BuiltValueField(wireName: r'webhookUrl')
  String? get webhookUrl;

  UpdateNotificationRuleCommandMethod._();

  factory UpdateNotificationRuleCommandMethod([void Function(UpdateNotificationRuleCommandMethodBuilder b)? updates]) = _$UpdateNotificationRuleCommandMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateNotificationRuleCommandMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateNotificationRuleCommandMethod> get serializer => _$UpdateNotificationRuleCommandMethodSerializer();

  /// [json] read as a UpdateNotificationRuleCommandMethod. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateNotificationRuleCommandMethod always has.
  static UpdateNotificationRuleCommandMethod fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateNotificationRuleCommandMethod))! as UpdateNotificationRuleCommandMethod;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateNotificationRuleCommandMethod))! as Map<String, dynamic>;
}

class _$UpdateNotificationRuleCommandMethodSerializer implements PrimitiveSerializer<UpdateNotificationRuleCommandMethod> {
  @override
  final Iterable<Type> types = const [UpdateNotificationRuleCommandMethod, _$UpdateNotificationRuleCommandMethod];

  @override
  final String wireName = r'UpdateNotificationRuleCommandMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateNotificationRuleCommandMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(NotificationRuleMethod),
    );
    
    if (object.recipients != null) {
      yield r'recipients';
      yield serializers.serialize(
        object.recipients,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.webhookUrl != null) {
      yield r'webhookUrl';
      yield serializers.serialize(
        object.webhookUrl,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateNotificationRuleCommandMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateNotificationRuleCommandMethodBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(NotificationRuleMethod),
          ) as NotificationRuleMethod;
          result.method = valueDes;
          break;
        
        case r'recipients':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.recipients.replace(valueDes);
          break;
        
        case r'webhookUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.webhookUrl = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateNotificationRuleCommandMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateNotificationRuleCommandMethodBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateNotificationRuleCommandMethod', const [r'method', ], const []);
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


