//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listNotifications` sorts on, what [NotificationOrder] holds.
typedef NotificationOrderValue = Order<NotificationFilter>;

/// How `listNotifications` can be ordered: pass these as its `order`.
abstract final class NotificationOrder {

  /// By eventType, ascending.
  static const eventType = NotificationOrderValue(r'eventType');

  /// By eventType, descending.
  static const eventTypeDesc = NotificationOrderValue(r'-eventType');

  /// By notificationType, ascending.
  static const notificationType = NotificationOrderValue(r'notificationType');

  /// By notificationType, descending.
  static const notificationTypeDesc = NotificationOrderValue(r'-notificationType');

  /// By id, ascending.
  static const id = NotificationOrderValue(r'id');

  /// By id, descending.
  static const idDesc = NotificationOrderValue(r'-id');

  /// By process, ascending.
  static const process = NotificationOrderValue(r'process');

  /// By process, descending.
  static const processDesc = NotificationOrderValue(r'-process');

  /// By fireDate, ascending.
  static const fireDate = NotificationOrderValue(r'fireDate');

  /// By fireDate, descending.
  static const fireDateDesc = NotificationOrderValue(r'-fireDate');

  /// By readDate, ascending.
  static const readDate = NotificationOrderValue(r'readDate');

  /// By readDate, descending.
  static const readDateDesc = NotificationOrderValue(r'-readDate');

  /// By acknowledgeDate, ascending.
  static const acknowledgeDate = NotificationOrderValue(r'acknowledgeDate');

  /// By acknowledgeDate, descending.
  static const acknowledgeDateDesc = NotificationOrderValue(r'-acknowledgeDate');

  /// By message, ascending.
  static const message = NotificationOrderValue(r'message');

  /// By message, descending.
  static const messageDesc = NotificationOrderValue(r'-message');

  /// By reason, ascending.
  static const reason = NotificationOrderValue(r'reason');

  /// By reason, descending.
  static const reasonDesc = NotificationOrderValue(r'-reason');

  /// By isAsync, ascending.
  static const isAsync = NotificationOrderValue(r'isAsync');

  /// By isAsync, descending.
  static const isAsyncDesc = NotificationOrderValue(r'-isAsync');

  /// A value only known as text: the field name, `-` before it for descending.
  static NotificationOrderValue fromText(String text) => NotificationOrderValue(text);
}

