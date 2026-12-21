//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'notification_rule_method.g.dart';

class NotificationRuleMethod extends EnumClass {

  @BuiltValueEnumConst(wireName: r'QUEUE')
  static const NotificationRuleMethod queue = _$queue;
  @BuiltValueEnumConst(wireName: r'EMAIL')
  static const NotificationRuleMethod email = _$email;
  @BuiltValueEnumConst(wireName: r'WEBHOOK')
  static const NotificationRuleMethod webhook = _$webhook;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const NotificationRuleMethod unrecognized = _$unrecognized;

  static Serializer<NotificationRuleMethod> get serializer => _$notificationRuleMethodSerializer;

  const NotificationRuleMethod._(super.name);

  static BuiltSet<NotificationRuleMethod> get values => _$values;
  static NotificationRuleMethod valueOf(String name) => _$valueOf(name);
}

