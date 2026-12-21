//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'notification_schedule.g.dart';

class NotificationSchedule extends EnumClass {

  @BuiltValueEnumConst(wireName: r'DAILY')
  static const NotificationSchedule daily = _$daily;
  @BuiltValueEnumConst(wireName: r'WEEKLY')
  static const NotificationSchedule weekly = _$weekly;
  @BuiltValueEnumConst(wireName: r'MONTHLY')
  static const NotificationSchedule monthly = _$monthly;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const NotificationSchedule unrecognized = _$unrecognized;

  static Serializer<NotificationSchedule> get serializer => _$notificationScheduleSerializer;

  const NotificationSchedule._(super.name);

  static BuiltSet<NotificationSchedule> get values => _$values;
  static NotificationSchedule valueOf(String name) => _$valueOf(name);
}

