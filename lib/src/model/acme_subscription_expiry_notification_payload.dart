//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'acme_subscription_expiry_notification_payload.g.dart';


/// The payload of an AcmeSubscriptionExpiryReportNotification
@BuiltValue()
abstract class AcmeSubscriptionExpiryNotificationPayload implements NotificationPayload, Built<AcmeSubscriptionExpiryNotificationPayload, AcmeSubscriptionExpiryNotificationPayloadBuilder> {
  /// The current balance of each account of the customer, in cents, by currency
  @BuiltValueField(wireName: r'currentCredit')
  BuiltMap<String, int>? get currentCredit;

  /// The renewal quote of each subscription that will be renewed, by subscription ID
  @BuiltValueField(wireName: r'renewQuotes')
  BuiltMap<String, Quote>? get renewQuotes;

  /// The total of the renewal quotes, in cents, by currency
  @BuiltValueField(wireName: r'quoteTotal')
  BuiltMap<String, int>? get quoteTotal;

  /// The subscriptions that will expire
  @BuiltValueField(wireName: r'expireSubscriptions')
  BuiltList<AcmeSubscriptionPayload>? get expireSubscriptions;

  /// The subscriptions that will be renewed automatically
  @BuiltValueField(wireName: r'renewSubscriptions')
  BuiltList<AcmeSubscriptionPayload>? get renewSubscriptions;

  AcmeSubscriptionExpiryNotificationPayload._();

  factory AcmeSubscriptionExpiryNotificationPayload([void Function(AcmeSubscriptionExpiryNotificationPayloadBuilder b)? updates]) = _$AcmeSubscriptionExpiryNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcmeSubscriptionExpiryNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcmeSubscriptionExpiryNotificationPayload> get serializer => _$AcmeSubscriptionExpiryNotificationPayloadSerializer();

  /// [json] read as a AcmeSubscriptionExpiryNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a AcmeSubscriptionExpiryNotificationPayload always has.
  static AcmeSubscriptionExpiryNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AcmeSubscriptionExpiryNotificationPayload))! as AcmeSubscriptionExpiryNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AcmeSubscriptionExpiryNotificationPayload))! as Map<String, dynamic>;
}

class _$AcmeSubscriptionExpiryNotificationPayloadSerializer implements PrimitiveSerializer<AcmeSubscriptionExpiryNotificationPayload> {
  @override
  final Iterable<Type> types = const [AcmeSubscriptionExpiryNotificationPayload, _$AcmeSubscriptionExpiryNotificationPayload];

  @override
  final String wireName = r'AcmeSubscriptionExpiryNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcmeSubscriptionExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.currentCredit != null) {
      yield r'currentCredit';
      yield serializers.serialize(
        object.currentCredit,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.quoteTotal != null) {
      yield r'quoteTotal';
      yield serializers.serialize(
        object.quoteTotal,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.renewQuotes != null) {
      yield r'renewQuotes';
      yield serializers.serialize(
        object.renewQuotes,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(Quote)]),
      );
    }
    
    if (object.expireSubscriptions != null) {
      yield r'expireSubscriptions';
      yield serializers.serialize(
        object.expireSubscriptions,
        specifiedType: const FullType(BuiltList, [FullType(AcmeSubscriptionPayload)]),
      );
    }
    
    if (object.renewSubscriptions != null) {
      yield r'renewSubscriptions';
      yield serializers.serialize(
        object.renewSubscriptions,
        specifiedType: const FullType(BuiltList, [FullType(AcmeSubscriptionPayload)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AcmeSubscriptionExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcmeSubscriptionExpiryNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'currentCredit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.currentCredit.replace(valueDes);
          break;
        
        case r'quoteTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.quoteTotal.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'renewQuotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(Quote)]),
          ) as BuiltMap<String, Quote>?;
          if (valueDes == null) continue;
          result.renewQuotes.replace(valueDes);
          break;
        
        case r'expireSubscriptions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AcmeSubscriptionPayload)]),
          ) as BuiltList<AcmeSubscriptionPayload>?;
          if (valueDes == null) continue;
          result.expireSubscriptions.replace(valueDes);
          break;
        
        case r'renewSubscriptions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AcmeSubscriptionPayload)]),
          ) as BuiltList<AcmeSubscriptionPayload>?;
          if (valueDes == null) continue;
          result.renewSubscriptions.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AcmeSubscriptionExpiryNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcmeSubscriptionExpiryNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AcmeSubscriptionExpiryNotificationPayload', const [], const []);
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


