//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_notification.g.dart';


/// A notification about a domain
@BuiltValue(instantiable: false)
abstract class DomainNotification implements Notification {
  /// The status of the domain at the time of the event, one of: `OK`, `PENDING`, `COMPLETED`, `FAILED`, `CANCELLED`, `FOA_REQUIRED`, `PREMIUM-CHANGE`
  @BuiltValueField(wireName: r'subjectStatus')
  String get subjectStatus;

  /// The domain name; use processIdentifier instead
  @Deprecated('domainName has been deprecated')
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  static const String discriminatorFieldName = r'eventType';

  static const Map<String, Type> discriminatorMapping = {
    r'AbuseDomainEvent': AbuseDomainNotification,
    r'AutoUpdateDomainEvent': AutoUpdateDomainNotification,
    r'CreateDomainEvent': CreateDomainNotification,
    r'PremiumDomainChangePriceEvent': PremiumDomainChangePriceNotification,
    r'RenewDomainEvent': RenewDomainNotification,
    r'SyncDomainEvent': SyncDomainNotification,
    r'TransferDomainEvent': TransferDomainNotification,
  };

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainNotification> get serializer => _$DomainNotificationSerializer();

  /// [json] read as a DomainNotification: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainNotification always has.
  static DomainNotification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainNotification))! as DomainNotification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainNotification))! as Map<String, dynamic>;
}

extension DomainNotificationDiscriminatorExt on DomainNotification {
    String? get discriminatorValue {
        if (this is AbuseDomainNotification) {
            return r'AbuseDomainEvent';
        }
        if (this is AutoUpdateDomainNotification) {
            return r'AutoUpdateDomainEvent';
        }
        if (this is CreateDomainNotification) {
            return r'CreateDomainEvent';
        }
        if (this is PremiumDomainChangePriceNotification) {
            return r'PremiumDomainChangePriceEvent';
        }
        if (this is RenewDomainNotification) {
            return r'RenewDomainEvent';
        }
        if (this is SyncDomainNotification) {
            return r'SyncDomainEvent';
        }
        if (this is TransferDomainNotification) {
            return r'TransferDomainEvent';
        }
        return null;
    }
}
extension DomainNotificationBuilderDiscriminatorExt on DomainNotificationBuilder {
    String? get discriminatorValue {
        if (this is AbuseDomainNotificationBuilder) {
            return r'AbuseDomainEvent';
        }
        if (this is AutoUpdateDomainNotificationBuilder) {
            return r'AutoUpdateDomainEvent';
        }
        if (this is CreateDomainNotificationBuilder) {
            return r'CreateDomainEvent';
        }
        if (this is PremiumDomainChangePriceNotificationBuilder) {
            return r'PremiumDomainChangePriceEvent';
        }
        if (this is RenewDomainNotificationBuilder) {
            return r'RenewDomainEvent';
        }
        if (this is SyncDomainNotificationBuilder) {
            return r'SyncDomainEvent';
        }
        if (this is TransferDomainNotificationBuilder) {
            return r'TransferDomainEvent';
        }
        return null;
    }
}

class _$DomainNotificationSerializer implements PrimitiveSerializer<DomainNotification> {
  @override
  final Iterable<Type> types = const [DomainNotification];

  @override
  final String wireName = r'DomainNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainNotification object, {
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
    
    yield r'subjectStatus';
    yield serializers.serialize(
      object.subjectStatus,
      specifiedType: const FullType(String),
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
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
      specifiedType: const FullType(String),
    );
    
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
    DomainNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $DomainNotification) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    if (object is AbuseDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(AbuseDomainNotification))!;
    }
    if (object is AutoUpdateDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(AutoUpdateDomainNotification))!;
    }
    if (object is CreateDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(CreateDomainNotification))!;
    }
    if (object is PremiumDomainChangePriceNotification) {
      return serializers.serialize(object, specifiedType: FullType(PremiumDomainChangePriceNotification))!;
    }
    if (object is RenewDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(RenewDomainNotification))!;
    }
    if (object is SyncDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(SyncDomainNotification))!;
    }
    if (object is TransferDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(TransferDomainNotification))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  DomainNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(DomainNotification.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    switch (discValue) {
      case r'AbuseDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AbuseDomainNotification)) as AbuseDomainNotification;
      case r'AutoUpdateDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AutoUpdateDomainNotification)) as AutoUpdateDomainNotification;
      case r'CreateDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateDomainNotification)) as CreateDomainNotification;
      case r'PremiumDomainChangePriceEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(PremiumDomainChangePriceNotification)) as PremiumDomainChangePriceNotification;
      case r'RenewDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewDomainNotification)) as RenewDomainNotification;
      case r'SyncDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncDomainNotification)) as SyncDomainNotification;
      case r'TransferDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(TransferDomainNotification)) as TransferDomainNotification;
      default:
        return serializers.deserialize(serialized, specifiedType: FullType($DomainNotification)) as $DomainNotification;
    }
  }
}


/// a concrete implementation of [DomainNotification], since [DomainNotification] is not instantiable
@BuiltValue(instantiable: true)
abstract class $DomainNotification implements DomainNotification, Built<$DomainNotification, $DomainNotificationBuilder> {
  $DomainNotification._();

  factory $DomainNotification([void Function($DomainNotificationBuilder)? updates]) = _$$DomainNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($DomainNotificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$DomainNotification> get serializer => _$$DomainNotificationSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainNotification))! as Map<String, dynamic>;
}

class _$$DomainNotificationSerializer implements PrimitiveSerializer<$DomainNotification> {
  @override
  final Iterable<Type> types = const [$DomainNotification, _$$DomainNotification];

  @override
  final String wireName = r'$DomainNotification';

  @override
  Object serialize(
    Serializers serializers,
    $DomainNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainNotificationBuilder result,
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
            specifiedType: const FullType(String),
          ) as String;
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
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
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
  $DomainNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $DomainNotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainNotification', const [r'id', r'fireDate', r'message', r'eventType', r'notificationType', r'isAsync', r'domainName', r'subjectStatus', ], const []);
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

