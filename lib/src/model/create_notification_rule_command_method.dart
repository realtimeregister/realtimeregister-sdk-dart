//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_notification_rule_command_method.g.dart';


/// CreateNotificationRuleCommandMethod
@BuiltValue()
abstract class CreateNotificationRuleCommandMethod implements Built<CreateNotificationRuleCommandMethod, CreateNotificationRuleCommandMethodBuilder> {
  @BuiltValueField(wireName: r'method')
  NotificationRuleMethod get method;

  @BuiltValueField(wireName: r'recipients')
  BuiltList<String>? get recipients;

  @BuiltValueField(wireName: r'webhookUrl')
  String? get webhookUrl;

  CreateNotificationRuleCommandMethod._();

  factory CreateNotificationRuleCommandMethod([void Function(CreateNotificationRuleCommandMethodBuilder b)? updates]) = _$CreateNotificationRuleCommandMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateNotificationRuleCommandMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateNotificationRuleCommandMethod> get serializer => _$CreateNotificationRuleCommandMethodSerializer();

  /// [json] read as a CreateNotificationRuleCommandMethod. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateNotificationRuleCommandMethod always has.
  static CreateNotificationRuleCommandMethod fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateNotificationRuleCommandMethod))! as CreateNotificationRuleCommandMethod;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateNotificationRuleCommandMethod))! as Map<String, dynamic>;
}

class _$CreateNotificationRuleCommandMethodSerializer implements PrimitiveSerializer<CreateNotificationRuleCommandMethod> {
  @override
  final Iterable<Type> types = const [CreateNotificationRuleCommandMethod, _$CreateNotificationRuleCommandMethod];

  @override
  final String wireName = r'CreateNotificationRuleCommandMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateNotificationRuleCommandMethod object, {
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
    CreateNotificationRuleCommandMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateNotificationRuleCommandMethodBuilder result,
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
  CreateNotificationRuleCommandMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateNotificationRuleCommandMethodBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateNotificationRuleCommandMethod', const [r'method', ], const []);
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


