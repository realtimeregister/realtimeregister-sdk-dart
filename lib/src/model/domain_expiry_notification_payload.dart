//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_expiry_notification_payload.g.dart';


/// The payload of a DomainExpiryReportNotification
@BuiltValue()
abstract class DomainExpiryNotificationPayload implements NotificationPayload, Built<DomainExpiryNotificationPayload, DomainExpiryNotificationPayloadBuilder> {
  /// The estimated balance of each account of the customer at the end of the reporting period, in cents, by currency
  @BuiltValueField(wireName: r'estimatedCredit')
  BuiltMap<String, int>? get estimatedCredit;

  /// The total of the renewal quotes in the primary currency of the customer: a single entry, the amount in cents by currency. Null when the customer has no primary currency.
  @BuiltValueField(wireName: r'totalInPrimaryCurrency')
  BuiltMap<String, int>? get totalInPrimaryCurrency;

  /// The domains that will expire: their expiry date, by domain name
  @BuiltValueField(wireName: r'expireDomains')
  BuiltMap<String, DateTime>? get expireDomains;

  /// The current balance of each account of the customer, in cents, by currency
  @BuiltValueField(wireName: r'currentCredit')
  BuiltMap<String, int>? get currentCredit;

  /// The premium domains in the report
  @BuiltValueField(wireName: r'premiumDomains')
  BuiltSet<String>? get premiumDomains;

  /// The renewal quote of each domain that will be renewed, by domain name
  @BuiltValueField(wireName: r'renewQuotes')
  BuiltMap<String, Quote>? get renewQuotes;

  /// The date before which each domain that will expire has to be renewed (its expiry date minus the expiry date offset of its registry), by domain name
  @BuiltValueField(wireName: r'renewalWindows')
  BuiltMap<String, DateTime>? get renewalWindows;

  /// Whether the estimated balance is too low to cover the renewals
  @BuiltValueField(wireName: r'creditCritical')
  bool? get creditCritical;

  /// The total of the renewal quotes, in cents, by currency
  @BuiltValueField(wireName: r'quoteTotal')
  BuiltMap<String, int>? get quoteTotal;

  /// The domains that will be renewed automatically: their expiry date, by domain name
  @BuiltValueField(wireName: r'renewDomains')
  BuiltMap<String, DateTime>? get renewDomains;

  DomainExpiryNotificationPayload._();

  factory DomainExpiryNotificationPayload([void Function(DomainExpiryNotificationPayloadBuilder b)? updates]) = _$DomainExpiryNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainExpiryNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainExpiryNotificationPayload> get serializer => _$DomainExpiryNotificationPayloadSerializer();

  /// [json] read as a DomainExpiryNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainExpiryNotificationPayload always has.
  static DomainExpiryNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainExpiryNotificationPayload))! as DomainExpiryNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainExpiryNotificationPayload))! as Map<String, dynamic>;
}

class _$DomainExpiryNotificationPayloadSerializer implements PrimitiveSerializer<DomainExpiryNotificationPayload> {
  @override
  final Iterable<Type> types = const [DomainExpiryNotificationPayload, _$DomainExpiryNotificationPayload];

  @override
  final String wireName = r'DomainExpiryNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.estimatedCredit != null) {
      yield r'estimatedCredit';
      yield serializers.serialize(
        object.estimatedCredit,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.totalInPrimaryCurrency != null) {
      yield r'totalInPrimaryCurrency';
      yield serializers.serialize(
        object.totalInPrimaryCurrency,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.expireDomains != null) {
      yield r'expireDomains';
      yield serializers.serialize(
        object.expireDomains,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    if (object.currentCredit != null) {
      yield r'currentCredit';
      yield serializers.serialize(
        object.currentCredit,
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
    
    if (object.premiumDomains != null) {
      yield r'premiumDomains';
      yield serializers.serialize(
        object.premiumDomains,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.renewQuotes != null) {
      yield r'renewQuotes';
      yield serializers.serialize(
        object.renewQuotes,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(Quote)]),
      );
    }
    
    if (object.renewalWindows != null) {
      yield r'renewalWindows';
      yield serializers.serialize(
        object.renewalWindows,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    if (object.creditCritical != null) {
      yield r'creditCritical';
      yield serializers.serialize(
        object.creditCritical,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.quoteTotal != null) {
      yield r'quoteTotal';
      yield serializers.serialize(
        object.quoteTotal,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.renewDomains != null) {
      yield r'renewDomains';
      yield serializers.serialize(
        object.renewDomains,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainExpiryNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'estimatedCredit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.estimatedCredit.replace(valueDes);
          break;
        
        case r'totalInPrimaryCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.totalInPrimaryCurrency.replace(valueDes);
          break;
        
        case r'expireDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.expireDomains.replace(valueDes);
          break;
        
        case r'currentCredit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.currentCredit.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'premiumDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.premiumDomains.replace(valueDes);
          break;
        
        case r'renewQuotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(Quote)]),
          ) as BuiltMap<String, Quote>?;
          if (valueDes == null) continue;
          result.renewQuotes.replace(valueDes);
          break;
        
        case r'renewalWindows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.renewalWindows.replace(valueDes);
          break;
        
        case r'creditCritical':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.creditCritical = valueDes;
          break;
        
        case r'quoteTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.quoteTotal.replace(valueDes);
          break;
        
        case r'renewDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.renewDomains.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainExpiryNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainExpiryNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainExpiryNotificationPayload', const [], const []);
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


