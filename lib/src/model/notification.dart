//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'notification.g.dart';


/// A notification.
///
/// Listed below are the generic notification fields. The eventType tells which type of notification it is, and so which fields it adds and which payload it carries.
@BuiltValue(instantiable: false)
abstract class Notification  {
  /// The ID of the notification
  @BuiltValueField(wireName: r'id')
  int get id;

  /// The date the notification was fired
  @BuiltValueField(wireName: r'fireDate')
  DateTime get fireDate;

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
  String get message;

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
  String get eventType;

  /// Status detail of the subject at the time of the event
  @BuiltValueField(wireName: r'statusDetail')
  String? get statusDetail;

  /// The notification type
  @BuiltValueField(wireName: r'notificationType')
  String get notificationType;

  /// Flag indicating if the notification relates to an asynchronous event. An asynchronous event is any event which was not immediately completed or an event triggered by the system.
  @BuiltValueField(wireName: r'isAsync')
  bool get isAsync;

  /// The process identifier (i.e. domain name, host name, contact handle)
  @BuiltValueField(wireName: r'processIdentifier')
  String? get processIdentifier;

  /// The process type (i.e. domain, host, contact)
  @BuiltValueField(wireName: r'processType')
  String? get processType;

  static const String discriminatorFieldName = r'eventType';

  static const Map<String, Type> discriminatorMapping = {
    r'ACMESubscriptionExpiryReportEvent': AcmeSubscriptionExpiryReportNotification,
    r'AbuseDomainEvent': AbuseDomainNotification,
    r'AutoDeleteDomainEvent': DomainNotification,
    r'AutoDeleteDomainFailedEvent': DomainNotification,
    r'AutoRenewDomainFailedEvent': DomainNotification,
    r'AutoUpdateDomainEvent': AutoUpdateDomainNotification,
    r'ChargeCustomerEvent': ChargeCustomerNotification,
    r'CreateACMESubscriptionEvent': AcmeSubscriptionNotification,
    r'CreateDomainEvent': CreateDomainNotification,
    r'CreateHostEvent': HostNotification,
    r'CreateSiteLockSiteEvent': SiteLockNotification,
    r'CreateZoneEvent': DnsZoneNotification,
    r'DTSDomainStatusChangedEvent': DomainNotification,
    r'DeleteACMESubscriptionEvent': AcmeSubscriptionNotification,
    r'DeleteDomainEvent': DomainNotification,
    r'DeleteHostEvent': HostNotification,
    r'DeleteSiteLockSiteEvent': SiteLockNotification,
    r'DepositEvent': BillingNotification,
    r'DnsZoneKeyRolloverEvent': DnsZoneNotification,
    r'DomainExpiryReportEvent': DomainExpiryReportNotification,
    r'InvalidBrandEvent': InvalidBrandNotification,
    r'NegativeBalanceEvent': BillingNotification,
    r'NegativeBalanceGrantedEvent': BillingNotification,
    r'PremiumDomainChangePriceEvent': PremiumDomainChangePriceNotification,
    r'ProviderBalanceEvent': ProviderBalanceNotification,
    r'RefundBillableEvent': RefundBillableNotification,
    r'RegistryNotifyEvent': ProviderNotification,
    r'RenewACMESubscriptionEvent': AcmeSubscriptionNotification,
    r'RenewDomainEvent': RenewDomainNotification,
    r'RenewSiteLockSiteEvent': SiteLockNotification,
    r'RenewSiteLockSiteFailedEvent': SiteLockNotification,
    r'RequestCertificateEvent': SslCertificateNotification,
    r'RestoreDomainEvent': DomainNotification,
    r'RevokeCertificateEvent': SslCertificateNotification,
    r'SSLCertificateExpiryReportEvent': SslCertificateExpiryReportNotification,
    r'SiteLockSiteRenewalReportEvent': SiteLockSiteRenewalReportNotification,
    r'SyncDomainEvent': SyncDomainNotification,
    r'SyncHostEvent': SyncHostNotification,
    r'TransferDomainEvent': TransferDomainNotification,
    r'UpdateACMESubscriptionEvent': AcmeSubscriptionNotification,
    r'UpdateContactEvent': UpdateContactNotification,
    r'UpdateCustomerEvent': UpdateCustomerNotification,
    r'UpdateDomainEvent': DomainNotification,
    r'UpdateHostEvent': HostNotification,
    r'UpdateSiteLockSiteEvent': SiteLockNotification,
    r'UpdateUserEvent': UpdateUserNotification,
    r'UpdateZoneEvent': DnsZoneNotification,
    r'UserPasswordResetEvent': UserPasswordResetNotification,
    r'ValidateACMESubscriptionEvent': AcmeSubscriptionNotification,
    r'ValidateContactEvent': ValidateContactNotification,
    r'WatermarkReachedEvent': BillingNotification,
  };

  @BuiltValueSerializer(custom: true)
  static Serializer<Notification> get serializer => _$NotificationSerializer();

  /// [json] read as a Notification: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a Notification always has.
  static Notification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Notification))! as Notification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Notification))! as Map<String, dynamic>;
}

extension NotificationDiscriminatorExt on Notification {
    String? get discriminatorValue {
        if (this is AcmeSubscriptionExpiryReportNotification) {
            return r'ACMESubscriptionExpiryReportEvent';
        }
        if (this is AbuseDomainNotification) {
            return r'AbuseDomainEvent';
        }
        if (this is DomainNotification) {
            return r'AutoDeleteDomainEvent';
        }
        if (this is DomainNotification) {
            return r'AutoDeleteDomainFailedEvent';
        }
        if (this is DomainNotification) {
            return r'AutoRenewDomainFailedEvent';
        }
        if (this is AutoUpdateDomainNotification) {
            return r'AutoUpdateDomainEvent';
        }
        if (this is ChargeCustomerNotification) {
            return r'ChargeCustomerEvent';
        }
        if (this is AcmeSubscriptionNotification) {
            return r'CreateACMESubscriptionEvent';
        }
        if (this is CreateDomainNotification) {
            return r'CreateDomainEvent';
        }
        if (this is HostNotification) {
            return r'CreateHostEvent';
        }
        if (this is SiteLockNotification) {
            return r'CreateSiteLockSiteEvent';
        }
        if (this is DnsZoneNotification) {
            return r'CreateZoneEvent';
        }
        if (this is DomainNotification) {
            return r'DTSDomainStatusChangedEvent';
        }
        if (this is AcmeSubscriptionNotification) {
            return r'DeleteACMESubscriptionEvent';
        }
        if (this is DomainNotification) {
            return r'DeleteDomainEvent';
        }
        if (this is HostNotification) {
            return r'DeleteHostEvent';
        }
        if (this is SiteLockNotification) {
            return r'DeleteSiteLockSiteEvent';
        }
        if (this is BillingNotification) {
            return r'DepositEvent';
        }
        if (this is DnsZoneNotification) {
            return r'DnsZoneKeyRolloverEvent';
        }
        if (this is DomainExpiryReportNotification) {
            return r'DomainExpiryReportEvent';
        }
        if (this is InvalidBrandNotification) {
            return r'InvalidBrandEvent';
        }
        if (this is BillingNotification) {
            return r'NegativeBalanceEvent';
        }
        if (this is BillingNotification) {
            return r'NegativeBalanceGrantedEvent';
        }
        if (this is PremiumDomainChangePriceNotification) {
            return r'PremiumDomainChangePriceEvent';
        }
        if (this is ProviderBalanceNotification) {
            return r'ProviderBalanceEvent';
        }
        if (this is RefundBillableNotification) {
            return r'RefundBillableEvent';
        }
        if (this is ProviderNotification) {
            return r'RegistryNotifyEvent';
        }
        if (this is AcmeSubscriptionNotification) {
            return r'RenewACMESubscriptionEvent';
        }
        if (this is RenewDomainNotification) {
            return r'RenewDomainEvent';
        }
        if (this is SiteLockNotification) {
            return r'RenewSiteLockSiteEvent';
        }
        if (this is SiteLockNotification) {
            return r'RenewSiteLockSiteFailedEvent';
        }
        if (this is SslCertificateNotification) {
            return r'RequestCertificateEvent';
        }
        if (this is DomainNotification) {
            return r'RestoreDomainEvent';
        }
        if (this is SslCertificateNotification) {
            return r'RevokeCertificateEvent';
        }
        if (this is SslCertificateExpiryReportNotification) {
            return r'SSLCertificateExpiryReportEvent';
        }
        if (this is SiteLockSiteRenewalReportNotification) {
            return r'SiteLockSiteRenewalReportEvent';
        }
        if (this is SyncDomainNotification) {
            return r'SyncDomainEvent';
        }
        if (this is SyncHostNotification) {
            return r'SyncHostEvent';
        }
        if (this is TransferDomainNotification) {
            return r'TransferDomainEvent';
        }
        if (this is AcmeSubscriptionNotification) {
            return r'UpdateACMESubscriptionEvent';
        }
        if (this is UpdateContactNotification) {
            return r'UpdateContactEvent';
        }
        if (this is UpdateCustomerNotification) {
            return r'UpdateCustomerEvent';
        }
        if (this is DomainNotification) {
            return r'UpdateDomainEvent';
        }
        if (this is HostNotification) {
            return r'UpdateHostEvent';
        }
        if (this is SiteLockNotification) {
            return r'UpdateSiteLockSiteEvent';
        }
        if (this is UpdateUserNotification) {
            return r'UpdateUserEvent';
        }
        if (this is DnsZoneNotification) {
            return r'UpdateZoneEvent';
        }
        if (this is UserPasswordResetNotification) {
            return r'UserPasswordResetEvent';
        }
        if (this is AcmeSubscriptionNotification) {
            return r'ValidateACMESubscriptionEvent';
        }
        if (this is ValidateContactNotification) {
            return r'ValidateContactEvent';
        }
        if (this is BillingNotification) {
            return r'WatermarkReachedEvent';
        }
        return null;
    }
}
extension NotificationBuilderDiscriminatorExt on NotificationBuilder {
    String? get discriminatorValue {
        if (this is AcmeSubscriptionExpiryReportNotificationBuilder) {
            return r'ACMESubscriptionExpiryReportEvent';
        }
        if (this is AbuseDomainNotificationBuilder) {
            return r'AbuseDomainEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'AutoDeleteDomainEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'AutoDeleteDomainFailedEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'AutoRenewDomainFailedEvent';
        }
        if (this is AutoUpdateDomainNotificationBuilder) {
            return r'AutoUpdateDomainEvent';
        }
        if (this is ChargeCustomerNotificationBuilder) {
            return r'ChargeCustomerEvent';
        }
        if (this is AcmeSubscriptionNotificationBuilder) {
            return r'CreateACMESubscriptionEvent';
        }
        if (this is CreateDomainNotificationBuilder) {
            return r'CreateDomainEvent';
        }
        if (this is HostNotificationBuilder) {
            return r'CreateHostEvent';
        }
        if (this is SiteLockNotificationBuilder) {
            return r'CreateSiteLockSiteEvent';
        }
        if (this is DnsZoneNotificationBuilder) {
            return r'CreateZoneEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'DTSDomainStatusChangedEvent';
        }
        if (this is AcmeSubscriptionNotificationBuilder) {
            return r'DeleteACMESubscriptionEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'DeleteDomainEvent';
        }
        if (this is HostNotificationBuilder) {
            return r'DeleteHostEvent';
        }
        if (this is SiteLockNotificationBuilder) {
            return r'DeleteSiteLockSiteEvent';
        }
        if (this is BillingNotificationBuilder) {
            return r'DepositEvent';
        }
        if (this is DnsZoneNotificationBuilder) {
            return r'DnsZoneKeyRolloverEvent';
        }
        if (this is DomainExpiryReportNotificationBuilder) {
            return r'DomainExpiryReportEvent';
        }
        if (this is InvalidBrandNotificationBuilder) {
            return r'InvalidBrandEvent';
        }
        if (this is BillingNotificationBuilder) {
            return r'NegativeBalanceEvent';
        }
        if (this is BillingNotificationBuilder) {
            return r'NegativeBalanceGrantedEvent';
        }
        if (this is PremiumDomainChangePriceNotificationBuilder) {
            return r'PremiumDomainChangePriceEvent';
        }
        if (this is ProviderBalanceNotificationBuilder) {
            return r'ProviderBalanceEvent';
        }
        if (this is RefundBillableNotificationBuilder) {
            return r'RefundBillableEvent';
        }
        if (this is ProviderNotificationBuilder) {
            return r'RegistryNotifyEvent';
        }
        if (this is AcmeSubscriptionNotificationBuilder) {
            return r'RenewACMESubscriptionEvent';
        }
        if (this is RenewDomainNotificationBuilder) {
            return r'RenewDomainEvent';
        }
        if (this is SiteLockNotificationBuilder) {
            return r'RenewSiteLockSiteEvent';
        }
        if (this is SiteLockNotificationBuilder) {
            return r'RenewSiteLockSiteFailedEvent';
        }
        if (this is SslCertificateNotificationBuilder) {
            return r'RequestCertificateEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'RestoreDomainEvent';
        }
        if (this is SslCertificateNotificationBuilder) {
            return r'RevokeCertificateEvent';
        }
        if (this is SslCertificateExpiryReportNotificationBuilder) {
            return r'SSLCertificateExpiryReportEvent';
        }
        if (this is SiteLockSiteRenewalReportNotificationBuilder) {
            return r'SiteLockSiteRenewalReportEvent';
        }
        if (this is SyncDomainNotificationBuilder) {
            return r'SyncDomainEvent';
        }
        if (this is SyncHostNotificationBuilder) {
            return r'SyncHostEvent';
        }
        if (this is TransferDomainNotificationBuilder) {
            return r'TransferDomainEvent';
        }
        if (this is AcmeSubscriptionNotificationBuilder) {
            return r'UpdateACMESubscriptionEvent';
        }
        if (this is UpdateContactNotificationBuilder) {
            return r'UpdateContactEvent';
        }
        if (this is UpdateCustomerNotificationBuilder) {
            return r'UpdateCustomerEvent';
        }
        if (this is DomainNotificationBuilder) {
            return r'UpdateDomainEvent';
        }
        if (this is HostNotificationBuilder) {
            return r'UpdateHostEvent';
        }
        if (this is SiteLockNotificationBuilder) {
            return r'UpdateSiteLockSiteEvent';
        }
        if (this is UpdateUserNotificationBuilder) {
            return r'UpdateUserEvent';
        }
        if (this is DnsZoneNotificationBuilder) {
            return r'UpdateZoneEvent';
        }
        if (this is UserPasswordResetNotificationBuilder) {
            return r'UserPasswordResetEvent';
        }
        if (this is AcmeSubscriptionNotificationBuilder) {
            return r'ValidateACMESubscriptionEvent';
        }
        if (this is ValidateContactNotificationBuilder) {
            return r'ValidateContactEvent';
        }
        if (this is BillingNotificationBuilder) {
            return r'WatermarkReachedEvent';
        }
        return null;
    }
}

class _$NotificationSerializer implements PrimitiveSerializer<Notification> {
  @override
  final Iterable<Type> types = const [Notification];

  @override
  final String wireName = r'Notification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Notification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'fireDate';
    yield serializers.serialize(
      object.fireDate,
      specifiedType: const FullType(DateTime),
    );
    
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
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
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
    
    yield r'eventType';
    yield serializers.serialize(
      object.eventType,
      specifiedType: const FullType(String),
    );
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'notificationType';
    yield serializers.serialize(
      object.notificationType,
      specifiedType: const FullType(String),
    );
    
    yield r'isAsync';
    yield serializers.serialize(
      object.isAsync,
      specifiedType: const FullType(bool),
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
    
        if (object.payload != null) {
      yield r'payload';
      yield serializers.serialize(object.payload, specifiedType: FullType(object.payload!.runtimeType));
    }

  }

  @override
  Object serialize(
    Serializers serializers,
    Notification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $Notification) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    if (object is AcmeSubscriptionExpiryReportNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionExpiryReportNotification))!;
    }
    if (object is AbuseDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(AbuseDomainNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is AutoUpdateDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(AutoUpdateDomainNotification))!;
    }
    if (object is ChargeCustomerNotification) {
      return serializers.serialize(object, specifiedType: FullType(ChargeCustomerNotification))!;
    }
    if (object is AcmeSubscriptionNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionNotification))!;
    }
    if (object is CreateDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(CreateDomainNotification))!;
    }
    if (object is HostNotification) {
      return serializers.serialize(object, specifiedType: FullType(HostNotification))!;
    }
    if (object is SiteLockNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
    }
    if (object is DnsZoneNotification) {
      return serializers.serialize(object, specifiedType: FullType(DnsZoneNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is AcmeSubscriptionNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is HostNotification) {
      return serializers.serialize(object, specifiedType: FullType(HostNotification))!;
    }
    if (object is SiteLockNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
    }
    if (object is BillingNotification) {
      return serializers.serialize(object, specifiedType: FullType(BillingNotification))!;
    }
    if (object is DnsZoneNotification) {
      return serializers.serialize(object, specifiedType: FullType(DnsZoneNotification))!;
    }
    if (object is DomainExpiryReportNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainExpiryReportNotification))!;
    }
    if (object is InvalidBrandNotification) {
      return serializers.serialize(object, specifiedType: FullType(InvalidBrandNotification))!;
    }
    if (object is BillingNotification) {
      return serializers.serialize(object, specifiedType: FullType(BillingNotification))!;
    }
    if (object is BillingNotification) {
      return serializers.serialize(object, specifiedType: FullType(BillingNotification))!;
    }
    if (object is PremiumDomainChangePriceNotification) {
      return serializers.serialize(object, specifiedType: FullType(PremiumDomainChangePriceNotification))!;
    }
    if (object is ProviderBalanceNotification) {
      return serializers.serialize(object, specifiedType: FullType(ProviderBalanceNotification))!;
    }
    if (object is RefundBillableNotification) {
      return serializers.serialize(object, specifiedType: FullType(RefundBillableNotification))!;
    }
    if (object is ProviderNotification) {
      return serializers.serialize(object, specifiedType: FullType(ProviderNotification))!;
    }
    if (object is AcmeSubscriptionNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionNotification))!;
    }
    if (object is RenewDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(RenewDomainNotification))!;
    }
    if (object is SiteLockNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
    }
    if (object is SiteLockNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
    }
    if (object is SslCertificateNotification) {
      return serializers.serialize(object, specifiedType: FullType(SslCertificateNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is SslCertificateNotification) {
      return serializers.serialize(object, specifiedType: FullType(SslCertificateNotification))!;
    }
    if (object is SslCertificateExpiryReportNotification) {
      return serializers.serialize(object, specifiedType: FullType(SslCertificateExpiryReportNotification))!;
    }
    if (object is SiteLockSiteRenewalReportNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockSiteRenewalReportNotification))!;
    }
    if (object is SyncDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(SyncDomainNotification))!;
    }
    if (object is SyncHostNotification) {
      return serializers.serialize(object, specifiedType: FullType(SyncHostNotification))!;
    }
    if (object is TransferDomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(TransferDomainNotification))!;
    }
    if (object is AcmeSubscriptionNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionNotification))!;
    }
    if (object is UpdateContactNotification) {
      return serializers.serialize(object, specifiedType: FullType(UpdateContactNotification))!;
    }
    if (object is UpdateCustomerNotification) {
      return serializers.serialize(object, specifiedType: FullType(UpdateCustomerNotification))!;
    }
    if (object is DomainNotification) {
      return serializers.serialize(object, specifiedType: FullType(DomainNotification))!;
    }
    if (object is HostNotification) {
      return serializers.serialize(object, specifiedType: FullType(HostNotification))!;
    }
    if (object is SiteLockNotification) {
      return serializers.serialize(object, specifiedType: FullType(SiteLockNotification))!;
    }
    if (object is UpdateUserNotification) {
      return serializers.serialize(object, specifiedType: FullType(UpdateUserNotification))!;
    }
    if (object is DnsZoneNotification) {
      return serializers.serialize(object, specifiedType: FullType(DnsZoneNotification))!;
    }
    if (object is UserPasswordResetNotification) {
      return serializers.serialize(object, specifiedType: FullType(UserPasswordResetNotification))!;
    }
    if (object is AcmeSubscriptionNotification) {
      return serializers.serialize(object, specifiedType: FullType(AcmeSubscriptionNotification))!;
    }
    if (object is ValidateContactNotification) {
      return serializers.serialize(object, specifiedType: FullType(ValidateContactNotification))!;
    }
    if (object is BillingNotification) {
      return serializers.serialize(object, specifiedType: FullType(BillingNotification))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  Notification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(Notification.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    switch (discValue) {
      case r'ACMESubscriptionExpiryReportEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionExpiryReportNotification)) as AcmeSubscriptionExpiryReportNotification;
      case r'AbuseDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AbuseDomainNotification)) as AbuseDomainNotification;
      case r'AutoDeleteDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'AutoDeleteDomainFailedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'AutoRenewDomainFailedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'AutoUpdateDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AutoUpdateDomainNotification)) as AutoUpdateDomainNotification;
      case r'ChargeCustomerEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(ChargeCustomerNotification)) as ChargeCustomerNotification;
      case r'CreateACMESubscriptionEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionNotification)) as AcmeSubscriptionNotification;
      case r'CreateDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateDomainNotification)) as CreateDomainNotification;
      case r'CreateHostEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(HostNotification)) as HostNotification;
      case r'CreateSiteLockSiteEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockNotification)) as SiteLockNotification;
      case r'CreateZoneEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DnsZoneNotification)) as DnsZoneNotification;
      case r'DTSDomainStatusChangedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'DeleteACMESubscriptionEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionNotification)) as AcmeSubscriptionNotification;
      case r'DeleteDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'DeleteHostEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(HostNotification)) as HostNotification;
      case r'DeleteSiteLockSiteEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockNotification)) as SiteLockNotification;
      case r'DepositEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(BillingNotification)) as BillingNotification;
      case r'DnsZoneKeyRolloverEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DnsZoneNotification)) as DnsZoneNotification;
      case r'DomainExpiryReportEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainExpiryReportNotification)) as DomainExpiryReportNotification;
      case r'InvalidBrandEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(InvalidBrandNotification)) as InvalidBrandNotification;
      case r'NegativeBalanceEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(BillingNotification)) as BillingNotification;
      case r'NegativeBalanceGrantedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(BillingNotification)) as BillingNotification;
      case r'PremiumDomainChangePriceEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(PremiumDomainChangePriceNotification)) as PremiumDomainChangePriceNotification;
      case r'ProviderBalanceEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(ProviderBalanceNotification)) as ProviderBalanceNotification;
      case r'RefundBillableEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(RefundBillableNotification)) as RefundBillableNotification;
      case r'RegistryNotifyEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(ProviderNotification)) as ProviderNotification;
      case r'RenewACMESubscriptionEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionNotification)) as AcmeSubscriptionNotification;
      case r'RenewDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewDomainNotification)) as RenewDomainNotification;
      case r'RenewSiteLockSiteEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockNotification)) as SiteLockNotification;
      case r'RenewSiteLockSiteFailedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockNotification)) as SiteLockNotification;
      case r'RequestCertificateEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SslCertificateNotification)) as SslCertificateNotification;
      case r'RestoreDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'RevokeCertificateEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SslCertificateNotification)) as SslCertificateNotification;
      case r'SSLCertificateExpiryReportEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SslCertificateExpiryReportNotification)) as SslCertificateExpiryReportNotification;
      case r'SiteLockSiteRenewalReportEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockSiteRenewalReportNotification)) as SiteLockSiteRenewalReportNotification;
      case r'SyncDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncDomainNotification)) as SyncDomainNotification;
      case r'SyncHostEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncHostNotification)) as SyncHostNotification;
      case r'TransferDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(TransferDomainNotification)) as TransferDomainNotification;
      case r'UpdateACMESubscriptionEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionNotification)) as AcmeSubscriptionNotification;
      case r'UpdateContactEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateContactNotification)) as UpdateContactNotification;
      case r'UpdateCustomerEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateCustomerNotification)) as UpdateCustomerNotification;
      case r'UpdateDomainEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DomainNotification)) as DomainNotification;
      case r'UpdateHostEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(HostNotification)) as HostNotification;
      case r'UpdateSiteLockSiteEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(SiteLockNotification)) as SiteLockNotification;
      case r'UpdateUserEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateUserNotification)) as UpdateUserNotification;
      case r'UpdateZoneEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(DnsZoneNotification)) as DnsZoneNotification;
      case r'UserPasswordResetEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(UserPasswordResetNotification)) as UserPasswordResetNotification;
      case r'ValidateACMESubscriptionEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(AcmeSubscriptionNotification)) as AcmeSubscriptionNotification;
      case r'ValidateContactEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(ValidateContactNotification)) as ValidateContactNotification;
      case r'WatermarkReachedEvent':
        return serializers.deserialize(serialized, specifiedType: FullType(BillingNotification)) as BillingNotification;
      default:
        return serializers.deserialize(serialized, specifiedType: FullType($Notification)) as $Notification;
    }
  }
}


/// a concrete implementation of [Notification], since [Notification] is not instantiable
@BuiltValue(instantiable: true)
abstract class $Notification implements Notification, Built<$Notification, $NotificationBuilder> {
  $Notification._();

  factory $Notification([void Function($NotificationBuilder)? updates]) = _$$Notification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($NotificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$Notification> get serializer => _$$NotificationSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Notification))! as Map<String, dynamic>;
}

class _$$NotificationSerializer implements PrimitiveSerializer<$Notification> {
  @override
  final Iterable<Type> types = const [$Notification, _$$Notification];

  @override
  final String wireName = r'$Notification';

  @override
  Object serialize(
    Serializers serializers,
    $Notification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(Notification))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NotificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'fireDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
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
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType: const FullType(String),
          ) as String;
          result.notificationType = valueDes;
          break;
        
        case r'isAsync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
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
  $Notification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $NotificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Notification', const [r'id', r'fireDate', r'message', r'eventType', r'notificationType', r'isAsync', ], const []);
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

