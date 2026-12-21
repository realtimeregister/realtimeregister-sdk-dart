//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'acme_subscription_notification.g.dart';


/// A notification about an ACME subscription
@BuiltValue()
abstract class AcmeSubscriptionNotification implements Notification, Built<AcmeSubscriptionNotification, AcmeSubscriptionNotificationBuilder> {
  /// The end of the validity period of the subscription
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The product of the subscription
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The provider of the subscription
  @BuiltValueField(wireName: r'provider')
  String? get provider;

  /// The validation type of the subscription
  @BuiltValueField(wireName: r'validationType')
  SslValidationType get validationType;

  /// The ID of the subscription
  @BuiltValueField(wireName: r'subscriptionId')
  int? get subscriptionId;

  AcmeSubscriptionNotification._();

  factory AcmeSubscriptionNotification([void Function(AcmeSubscriptionNotificationBuilder b)? updates]) = _$AcmeSubscriptionNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcmeSubscriptionNotificationBuilder b) => b..eventType=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcmeSubscriptionNotification> get serializer => _$AcmeSubscriptionNotificationSerializer();

  /// [json] read as a AcmeSubscriptionNotification. Throws a [MissingPropertyException] when it lacks
  /// a property a AcmeSubscriptionNotification always has.
  static AcmeSubscriptionNotification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AcmeSubscriptionNotification))! as AcmeSubscriptionNotification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AcmeSubscriptionNotification))! as Map<String, dynamic>;
}

class _$AcmeSubscriptionNotificationSerializer implements PrimitiveSerializer<AcmeSubscriptionNotification> {
  @override
  final Iterable<Type> types = const [AcmeSubscriptionNotification, _$AcmeSubscriptionNotification];

  @override
  final String wireName = r'AcmeSubscriptionNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcmeSubscriptionNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    if (object.process != null) {
      yield r'process';
      yield serializers.serialize(
        object.process,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'validationType';
    yield serializers.serialize(
      object.validationType,
      specifiedType: const FullType(SslValidationType),
    );
    
    if (object.readDate != null) {
      yield r'readDate';
      yield serializers.serialize(
        object.readDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'isAsync';
    yield serializers.serialize(
      object.isAsync,
      specifiedType: const FullType(bool),
    );
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'eventType';
    yield serializers.serialize(
      object.eventType,
      specifiedType: const FullType(String),
    );
    
    yield r'notificationType';
    yield serializers.serialize(
      object.notificationType,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    if (object.acknowledgeDate != null) {
      yield r'acknowledgeDate';
      yield serializers.serialize(
        object.acknowledgeDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.provider != null) {
      yield r'provider';
      yield serializers.serialize(
        object.provider,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'fireDate';
    yield serializers.serialize(
      object.fireDate,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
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
    
    if (object.subscriptionId != null) {
      yield r'subscriptionId';
      yield serializers.serialize(
        object.subscriptionId,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.deliveryDate != null) {
      yield r'deliveryDate';
      yield serializers.serialize(
        object.deliveryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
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
    AcmeSubscriptionNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcmeSubscriptionNotificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'process':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.process = valueDes;
          break;
        
        case r'validationType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SslValidationType),
          ) as SslValidationType;
          result.validationType = valueDes;
          break;
        
        case r'readDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.readDate = valueDes;
          break;
        
        case r'isAsync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isAsync = valueDes;
          break;
        
        case r'statusDetail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.statusDetail = valueDes;
          break;
        
        case r'eventType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventType = valueDes;
          break;
        
        case r'notificationType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.notificationType = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        case r'acknowledgeDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.acknowledgeDate = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provider = valueDes;
          break;
        
        case r'fireDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.fireDate = valueDes;
          break;
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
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
        
        case r'subscriptionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.subscriptionId = valueDes;
          break;
        
        case r'deliveryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deliveryDate = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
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
  AcmeSubscriptionNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcmeSubscriptionNotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AcmeSubscriptionNotification', const [r'id', r'fireDate', r'message', r'eventType', r'notificationType', r'isAsync', r'validationType', r'product', ], const []);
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


