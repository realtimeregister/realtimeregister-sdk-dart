//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listNotifications`, what [NotificationFilter]'s handles build.
typedef NotificationCondition = Filter<NotificationFilter>;

/// The fields listNotifications filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listNotifications`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [NotificationFilter.eventType.isNull()]
/// ```
abstract final class NotificationFilter {

  /// `eventType`, a string. The listing can also order by it.
  static const eventType = TextFilterField<NotificationFilter>(r'eventType');

  /// `notificationType`, a string. The listing can also order by it.
  static const notificationType = TextFilterField<NotificationFilter>(r'notificationType');

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, NotificationFilter>(r'id');

  /// `process`, an integer. The listing can also order by it.
  static const process = NumberFilterField<int, NotificationFilter>(r'process');

  /// `fireDate`, a timestamp. The listing can also order by it.
  static const fireDate = TimeFilterField<NotificationFilter>(r'fireDate');

  /// `readDate`, a timestamp. The listing can also order by it.
  static const readDate = TimeFilterField<NotificationFilter>(r'readDate');

  /// `acknowledgeDate`, a timestamp. The listing can also order by it.
  static const acknowledgeDate = TimeFilterField<NotificationFilter>(r'acknowledgeDate');

  /// `message`, a string. The listing can also order by it.
  static const message = TextFilterField<NotificationFilter>(r'message');

  /// `reason`, a string. The listing can also order by it.
  static const reason = TextFilterField<NotificationFilter>(r'reason');

  /// `isAsync`, a boolean. The listing can also order by it.
  static const isAsync = BooleanFilterField<NotificationFilter>(r'isAsync');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<NotificationFilter> field(String name) => TextFilterField<NotificationFilter>.named(name);
}

