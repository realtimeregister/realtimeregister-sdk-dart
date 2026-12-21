//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_site_renewal_report_notification.g.dart';


/// The periodic report of the SiteLock sites renewing in the reporting period
@BuiltValue()
abstract class SiteLockSiteRenewalReportNotification implements SiteLockNotification, Built<SiteLockSiteRenewalReportNotification, SiteLockSiteRenewalReportNotificationBuilder> {
  /// The end of the reporting period
  @BuiltValueField(wireName: r'endDate')
  DateTime get endDate;

  /// The start of the reporting period
  @BuiltValueField(wireName: r'startDate')
  DateTime get startDate;

  SiteLockSiteRenewalReportNotification._();

  factory SiteLockSiteRenewalReportNotification([void Function(SiteLockSiteRenewalReportNotificationBuilder b)? updates]) = _$SiteLockSiteRenewalReportNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSiteRenewalReportNotificationBuilder b) => b..eventType=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSiteRenewalReportNotification> get serializer => _$SiteLockSiteRenewalReportNotificationSerializer();

  /// [json] read as a SiteLockSiteRenewalReportNotification. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSiteRenewalReportNotification always has.
  static SiteLockSiteRenewalReportNotification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSiteRenewalReportNotification))! as SiteLockSiteRenewalReportNotification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSiteRenewalReportNotification))! as Map<String, dynamic>;
}

class _$SiteLockSiteRenewalReportNotificationSerializer implements PrimitiveSerializer<SiteLockSiteRenewalReportNotification> {
  @override
  final Iterable<Type> types = const [SiteLockSiteRenewalReportNotification, _$SiteLockSiteRenewalReportNotification];

  @override
  final String wireName = r'SiteLockSiteRenewalReportNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSiteRenewalReportNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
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
    
    yield r'endDate';
    yield serializers.serialize(
      object.endDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.subjectStatus != null) {
      yield r'subjectStatus';
      yield serializers.serialize(
        object.subjectStatus,
        specifiedType: const FullType(String),
      );
    }
    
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
    
    if (object.renewalDate != null) {
      yield r'renewalDate';
      yield serializers.serialize(
        object.renewalDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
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
    
    if (object.site != null) {
      yield r'site';
      yield serializers.serialize(
        object.site,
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
    
    if (object.deliveryDate != null) {
      yield r'deliveryDate';
      yield serializers.serialize(
        object.deliveryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'startDate';
    yield serializers.serialize(
      object.startDate,
      specifiedType: const FullType(DateTime),
    );
    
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
    SiteLockSiteRenewalReportNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSiteRenewalReportNotificationBuilder result,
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
        
        case r'process':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.process = valueDes;
          break;
        
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.endDate = valueDes;
          break;
        
        case r'subjectStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subjectStatus = valueDes;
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
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.renewalDate = valueDes;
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
        
        case r'site':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.site = valueDes;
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
        
        case r'deliveryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deliveryDate = valueDes;
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.startDate = valueDes;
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
            specifiedType: const FullType.nullable(SiteLockSiteRenewalNotificationPayload),
          ) as SiteLockSiteRenewalNotificationPayload?;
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
  SiteLockSiteRenewalReportNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSiteRenewalReportNotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSiteRenewalReportNotification', const [r'id', r'fireDate', r'message', r'eventType', r'notificationType', r'isAsync', r'startDate', r'endDate', ], const []);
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


