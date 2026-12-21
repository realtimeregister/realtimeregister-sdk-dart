//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_notification_schedule_command.g.dart';


/// The command of a notificationSchedule create process.
@BuiltValue()
abstract class CreateNotificationScheduleCommand implements Built<CreateNotificationScheduleCommand, CreateNotificationScheduleCommandBuilder> {
  @BuiltValueField(wireName: r'eventType')
  String get eventType;

  @BuiltValueField(wireName: r'schedule')
  NotificationSchedule get schedule;

  /// The offset of the period start date, in days
  @BuiltValueField(wireName: r'periodStartOffset')
  int get periodStartOffset;

  /// The offset of the period end date, in days
  @BuiltValueField(wireName: r'periodEndOffset')
  int get periodEndOffset;

  CreateNotificationScheduleCommand._();

  factory CreateNotificationScheduleCommand([void Function(CreateNotificationScheduleCommandBuilder b)? updates]) = _$CreateNotificationScheduleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateNotificationScheduleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateNotificationScheduleCommand> get serializer => _$CreateNotificationScheduleCommandSerializer();

  /// [json] read as a CreateNotificationScheduleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateNotificationScheduleCommand always has.
  static CreateNotificationScheduleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateNotificationScheduleCommand))! as CreateNotificationScheduleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateNotificationScheduleCommand))! as Map<String, dynamic>;
}

class _$CreateNotificationScheduleCommandSerializer implements PrimitiveSerializer<CreateNotificationScheduleCommand> {
  @override
  final Iterable<Type> types = const [CreateNotificationScheduleCommand, _$CreateNotificationScheduleCommand];

  @override
  final String wireName = r'CreateNotificationScheduleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateNotificationScheduleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'eventType';
    yield serializers.serialize(
      object.eventType,
      specifiedType: const FullType(String),
    );
    
    yield r'schedule';
    yield serializers.serialize(
      object.schedule,
      specifiedType: const FullType(NotificationSchedule),
    );
    
    yield r'periodStartOffset';
    yield serializers.serialize(
      object.periodStartOffset,
      specifiedType: const FullType(int),
    );
    
    yield r'periodEndOffset';
    yield serializers.serialize(
      object.periodEndOffset,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateNotificationScheduleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateNotificationScheduleCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'eventType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventType = valueDes;
          break;
        
        case r'schedule':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(NotificationSchedule),
          ) as NotificationSchedule;
          result.schedule = valueDes;
          break;
        
        case r'periodStartOffset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.periodStartOffset = valueDes;
          break;
        
        case r'periodEndOffset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.periodEndOffset = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateNotificationScheduleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateNotificationScheduleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateNotificationScheduleCommand', const [r'eventType', r'schedule', r'periodStartOffset', r'periodEndOffset', ], const []);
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


