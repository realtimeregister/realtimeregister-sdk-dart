//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_site_renewal_notification_payload.g.dart';


/// The payload of a SiteLockSiteRenewalReportNotification
@BuiltValue()
abstract class SiteLockSiteRenewalNotificationPayload implements NotificationPayload, Built<SiteLockSiteRenewalNotificationPayload, SiteLockSiteRenewalNotificationPayloadBuilder> {
  /// The sites that will be renewed, by domain name
  @BuiltValueField(wireName: r'renewSites')
  BuiltMap<String, SiteLockSitePayload>? get renewSites;

  /// The current balance of each account of the customer, in cents, by currency
  @BuiltValueField(wireName: r'currentCredit')
  BuiltMap<String, int>? get currentCredit;

  /// The renewal quote of each site that will be renewed, by domain name
  @BuiltValueField(wireName: r'renewQuotes')
  BuiltMap<String, Quote>? get renewQuotes;

  /// The total of the renewal quotes, in cents, by currency
  @BuiltValueField(wireName: r'quoteTotal')
  BuiltMap<String, int>? get quoteTotal;

  SiteLockSiteRenewalNotificationPayload._();

  factory SiteLockSiteRenewalNotificationPayload([void Function(SiteLockSiteRenewalNotificationPayloadBuilder b)? updates]) = _$SiteLockSiteRenewalNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSiteRenewalNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSiteRenewalNotificationPayload> get serializer => _$SiteLockSiteRenewalNotificationPayloadSerializer();

  /// [json] read as a SiteLockSiteRenewalNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSiteRenewalNotificationPayload always has.
  static SiteLockSiteRenewalNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSiteRenewalNotificationPayload))! as SiteLockSiteRenewalNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSiteRenewalNotificationPayload))! as Map<String, dynamic>;
}

class _$SiteLockSiteRenewalNotificationPayloadSerializer implements PrimitiveSerializer<SiteLockSiteRenewalNotificationPayload> {
  @override
  final Iterable<Type> types = const [SiteLockSiteRenewalNotificationPayload, _$SiteLockSiteRenewalNotificationPayload];

  @override
  final String wireName = r'SiteLockSiteRenewalNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSiteRenewalNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.renewSites != null) {
      yield r'renewSites';
      yield serializers.serialize(
        object.renewSites,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(SiteLockSitePayload)]),
      );
    }
    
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockSiteRenewalNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSiteRenewalNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'renewSites':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(SiteLockSitePayload)]),
          ) as BuiltMap<String, SiteLockSitePayload>?;
          if (valueDes == null) continue;
          result.renewSites.replace(valueDes);
          break;
        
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SiteLockSiteRenewalNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSiteRenewalNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSiteRenewalNotificationPayload', const [], const []);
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


