//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_notification_schedule_command.g.dart';


/// The command of a notificationSchedule update process.
@BuiltValue()
abstract class UpdateNotificationScheduleCommand implements Built<UpdateNotificationScheduleCommand, UpdateNotificationScheduleCommandBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'schedule')
  NotificationSchedule? get schedule;

  /// The offset of the period start date, in days
  @BuiltValueField(wireName: r'periodStartOffset')
  int? get periodStartOffset;

  /// The offset of the period end date, in days
  @BuiltValueField(wireName: r'periodEndOffset')
  int? get periodEndOffset;

  UpdateNotificationScheduleCommand._();

  factory UpdateNotificationScheduleCommand([void Function(UpdateNotificationScheduleCommandBuilder b)? updates]) = _$UpdateNotificationScheduleCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateNotificationScheduleCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateNotificationScheduleCommand> get serializer => _$UpdateNotificationScheduleCommandSerializer();

  /// [json] read as a UpdateNotificationScheduleCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateNotificationScheduleCommand always has.
  static UpdateNotificationScheduleCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateNotificationScheduleCommand))! as UpdateNotificationScheduleCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateNotificationScheduleCommand))! as Map<String, dynamic>;
}

class _$UpdateNotificationScheduleCommandSerializer implements PrimitiveSerializer<UpdateNotificationScheduleCommand> {
  @override
  final Iterable<Type> types = const [UpdateNotificationScheduleCommand, _$UpdateNotificationScheduleCommand];

  @override
  final String wireName = r'UpdateNotificationScheduleCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateNotificationScheduleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    if (object.schedule != null) {
      yield r'schedule';
      yield serializers.serialize(
        object.schedule,
        specifiedType: const FullType(NotificationSchedule),
      );
    }
    
    if (object.periodStartOffset != null) {
      yield r'periodStartOffset';
      yield serializers.serialize(
        object.periodStartOffset,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.periodEndOffset != null) {
      yield r'periodEndOffset';
      yield serializers.serialize(
        object.periodEndOffset,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateNotificationScheduleCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateNotificationScheduleCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'schedule':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(NotificationSchedule),
          ) as NotificationSchedule?;
          if (valueDes == null) continue;
          result.schedule = valueDes;
          break;
        
        case r'periodStartOffset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.periodStartOffset = valueDes;
          break;
        
        case r'periodEndOffset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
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
  UpdateNotificationScheduleCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateNotificationScheduleCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateNotificationScheduleCommand', const [r'id', ], const []);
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


