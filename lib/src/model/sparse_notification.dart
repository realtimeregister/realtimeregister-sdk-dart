//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_notification.g.dart';


/// A notification.
///
/// Listed below are the generic notification fields. The eventType tells which type of notification it is, and so which fields it adds and which payload it carries.
///
/// The shape a `fields` selection answers with: Notification with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Notification and its guarantees back.
@BuiltValue()
abstract class SparseNotification implements Built<SparseNotification, SparseNotificationBuilder> {
  /// The ID of the notification
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The date the notification was fired
  @BuiltValueField(wireName: r'fireDate')
  DateTime? get fireDate;

  /// The date the notification was read
  @BuiltValueField(wireName: r'readDate')
  DateTime? get readDate;

  /// The date the notification was acknowledged
  @BuiltValueField(wireName: r'acknowledgeDate')
  DateTime? get acknowledgeDate;

  /// The date the notification was delivered (via webhook)
  @BuiltValueField(wireName: r'deliveryDate')
  DateTime? get deliveryDate;

  /// The message of the notification
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// The reason of the notification
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  /// The customer the notification belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The ID of the process the notification was triggered from
  @BuiltValueField(wireName: r'process')
  int? get process;

  /// The payload of the notification. Its type depends on the eventType; the schema of an event type narrows it down to that type.
  @BuiltValueField(wireName: r'payload')
  NotificationPayload? get payload;

  /// The event type of the notification, which determines its notification type and payload
  @BuiltValueField(wireName: r'eventType')
  String? get eventType;

  /// Status detail of the subject at the time of the event
  @BuiltValueField(wireName: r'statusDetail')
  String? get statusDetail;

  /// The notification type
  @BuiltValueField(wireName: r'notificationType')
  String? get notificationType;

  /// Flag indicating if the notification relates to an asynchronous event. An asynchronous event is any event which was not immediately completed or an event triggered by the system.
  @BuiltValueField(wireName: r'isAsync')
  bool? get isAsync;

  /// The process identifier (i.e. domain name, host name, contact handle)
  @BuiltValueField(wireName: r'processIdentifier')
  String? get processIdentifier;

  /// The process type (i.e. domain, host, contact)
  @BuiltValueField(wireName: r'processType')
  String? get processType;

  SparseNotification._();

  factory SparseNotification([void Function(SparseNotificationBuilder b)? updates]) = _$SparseNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseNotificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseNotification> get serializer => _$SparseNotificationSerializer();

  /// [json] read as a SparseNotification. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseNotification always has.
  static SparseNotification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseNotification))! as SparseNotification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseNotification))! as Map<String, dynamic>;
}

class _$SparseNotificationSerializer implements PrimitiveSerializer<SparseNotification> {
  @override
  final Iterable<Type> types = const [SparseNotification, _$SparseNotification];

  @override
  final String wireName = r'SparseNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.fireDate != null) {
      yield r'fireDate';
      yield serializers.serialize(
        object.fireDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.readDate != null) {
      yield r'readDate';
      yield serializers.serialize(
        object.readDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.acknowledgeDate != null) {
      yield r'acknowledgeDate';
      yield serializers.serialize(
        object.acknowledgeDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.deliveryDate != null) {
      yield r'deliveryDate';
      yield serializers.serialize(
        object.deliveryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.process != null) {
      yield r'process';
      yield serializers.serialize(
        object.process,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.eventType != null) {
      yield r'eventType';
      yield serializers.serialize(
        object.eventType,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.notificationType != null) {
      yield r'notificationType';
      yield serializers.serialize(
        object.notificationType,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.isAsync != null) {
      yield r'isAsync';
      yield serializers.serialize(
        object.isAsync,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.processIdentifier != null) {
      yield r'processIdentifier';
      yield serializers.serialize(
        object.processIdentifier,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.processType != null) {
      yield r'processType';
      yield serializers.serialize(
        object.processType,
        specifiedType: const FullType(String),
      );
    }
    
        if (object.payload != null) {
      yield r'payload';
      yield serializers.serialize(object.payload, specifiedType: FullType(object.payload!.runtimeType));
    }

  }

  @override
  Object serialize(
    Serializers serializers,
    SparseNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseNotificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'fireDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.fireDate = valueDes;
          break;
        
        case r'readDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.readDate = valueDes;
          break;
        
        case r'acknowledgeDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.acknowledgeDate = valueDes;
          break;
        
        case r'deliveryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deliveryDate = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'process':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.process = valueDes;
          break;
        
        case r'eventType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.eventType = valueDes;
          break;
        
        case r'statusDetail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.statusDetail = valueDes;
          break;
        
        case r'notificationType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.notificationType = valueDes;
          break;
        
        case r'isAsync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isAsync = valueDes;
          break;
        
        case r'processIdentifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.processIdentifier = valueDes;
          break;
        
        case r'processType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.processType = valueDes;
          break;
        
        
        case r'payload':
          // read as the type this model narrows it to, held whole in the parent's field
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(NotificationPayload),
          ) as NotificationPayload?;
          if (valueDes == null) continue;
          result.payload = valueDes;
          break;

        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseNotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseNotification', const [], const []);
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


