//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ssl_certificate_expiry_notification_payload.g.dart';


/// The payload of an SslCertificateExpiryReportNotification
@BuiltValue()
abstract class SslCertificateExpiryNotificationPayload implements NotificationPayload, Built<SslCertificateExpiryNotificationPayload, SslCertificateExpiryNotificationPayloadBuilder> {
  /// The maximum validity period of a certificate issued today, in days
  @BuiltValueField(wireName: r'remainingDays')
  int? get remainingDays;

  /// The certificates that will expire
  @BuiltValueField(wireName: r'expireCertificates')
  BuiltList<SslCertificatePayload>? get expireCertificates;

  SslCertificateExpiryNotificationPayload._();

  factory SslCertificateExpiryNotificationPayload([void Function(SslCertificateExpiryNotificationPayloadBuilder b)? updates]) = _$SslCertificateExpiryNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SslCertificateExpiryNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SslCertificateExpiryNotificationPayload> get serializer => _$SslCertificateExpiryNotificationPayloadSerializer();

  /// [json] read as a SslCertificateExpiryNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a SslCertificateExpiryNotificationPayload always has.
  static SslCertificateExpiryNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SslCertificateExpiryNotificationPayload))! as SslCertificateExpiryNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SslCertificateExpiryNotificationPayload))! as Map<String, dynamic>;
}

class _$SslCertificateExpiryNotificationPayloadSerializer implements PrimitiveSerializer<SslCertificateExpiryNotificationPayload> {
  @override
  final Iterable<Type> types = const [SslCertificateExpiryNotificationPayload, _$SslCertificateExpiryNotificationPayload];

  @override
  final String wireName = r'SslCertificateExpiryNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SslCertificateExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.remainingDays != null) {
      yield r'remainingDays';
      yield serializers.serialize(
        object.remainingDays,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.expireCertificates != null) {
      yield r'expireCertificates';
      yield serializers.serialize(
        object.expireCertificates,
        specifiedType: const FullType(BuiltList, [FullType(SslCertificatePayload)]),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SslCertificateExpiryNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SslCertificateExpiryNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'remainingDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.remainingDays = valueDes;
          break;
        
        case r'expireCertificates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SslCertificatePayload)]),
          ) as BuiltList<SslCertificatePayload>?;
          if (valueDes == null) continue;
          result.expireCertificates.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SslCertificateExpiryNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SslCertificateExpiryNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SslCertificateExpiryNotificationPayload', const [], const []);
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


