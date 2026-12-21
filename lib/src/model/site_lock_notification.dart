//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_notification.g.dart';


/// A notification about a SiteLock site
@BuiltValue(instantiable: false)
abstract class SiteLockNotification implements Notification {
  /// The domain name of the site
  @BuiltValueField(wireName: r'site')
  String? get site;

  /// The status of the site at the time of the event, one of: `OK`, `WARNING`, `FAILED`
  @BuiltValueField(wireName: r'subjectStatus')
  String? get subjectStatus;

  /// The renewal date of the site
  @BuiltValueField(wireName: r'renewalDate')
  DateTime? get renewalDate;

  static const String discriminatorFieldName = r'eventType';

  static const Map<String, Type> discriminatorMapping = {
    r'SiteLockSiteRenewalReportEvent': SiteLockSiteRenewalReportNotification,
  };

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockNotification> get serializer => _$SiteLockNotificationSerializer();

  /// [json] read as a SiteLockNotification: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockNotification always has.
  static SiteLockNotification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockNotification))! as SiteLockNotification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockNotification))! as Map<String, dynamic>;
}

extension SiteLockNotificationDiscriminatorExt on SiteLockNotification {
    String? get discriminatorValue {
        if (this is SiteLockSiteRenewalReportNotification) {
            return r'SiteLockSiteRenewalReportEvent';
        }
        return null;
    }
}
extension SiteLockNotificationBuilderDiscriminatorExt on SiteLockNotificationBuilder {
    String? get discriminatorValue {
        if (this is SiteLockSiteRenewalReportNotificationBuilder) {
            return r'SiteLockSiteRenewalReportEvent';
        }
        return null;
    }
}

class _$SiteLockNotificationSerializer implements PrimitiveSerializer<SiteLockNotification> {
  @override
  final Iterable<Type> types = const [SiteLockNotification];

  @override
  final String wireName = r'SiteLockNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockNotification object, {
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
    
    if (object.renewalDate != null) {
      yield r'renewalDate';
      yield serializers.serialize(
        object.renewalDate,
        specifiedType: const FullType(DateTime),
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
    SiteLockNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $SiteLockNotification) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    if (object is SiteLockSiteRenewalReportNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockSiteRenewalReportNotification))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  SiteLockNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(SiteLockNotification.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    switch (discValue) {
      case r'SiteLockSiteRenewalReportEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockSiteRenewalReportNotification)) as SiteLockSiteRenewalReportNotification;
      default:
        return serializers.deserialize(serialized, specifiedType: FullType($SiteLockNotification)) as $SiteLockNotification;
    }
  }
}


/// a concrete implementation of [SiteLockNotification], since [SiteLockNotification] is not instantiable
@BuiltValue(instantiable: true)
abstract class $SiteLockNotification implements SiteLockNotification, Built<$SiteLockNotification, $SiteLockNotificationBuilder> {
  $SiteLockNotification._();

  factory $SiteLockNotification([void Function($SiteLockNotificationBuilder)? updates]) = _$$SiteLockNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($SiteLockNotificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$SiteLockNotification> get serializer => _$$SiteLockNotificationSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockNotification))! as Map<String, dynamic>;
}

class _$$SiteLockNotificationSerializer implements PrimitiveSerializer<$SiteLockNotification> {
  @override
  final Iterable<Type> types = const [$SiteLockNotification, _$$SiteLockNotification];

  @override
  final String wireName = r'$SiteLockNotification';

  @override
  Object serialize(
    Serializers serializers,
    $SiteLockNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockNotificationBuilder result,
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
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.renewalDate = valueDes;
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
  $SiteLockNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $SiteLockNotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockNotification', const [r'id', r'fireDate', r'message', r'eventType', r'notificationType', r'isAsync', ], const []);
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

