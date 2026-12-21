//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_zone_notification_payload.g.dart';


/// The payload of a DnsZoneNotification
@BuiltValue()
abstract class DnsZoneNotificationPayload implements NotificationPayload, Built<DnsZoneNotificationPayload, DnsZoneNotificationPayloadBuilder> {
  /// The DNSSEC key data of the zone
  @BuiltValueField(wireName: r'keyData')
  BuiltSet<KeyData>? get keyData;

  DnsZoneNotificationPayload._();

  factory DnsZoneNotificationPayload([void Function(DnsZoneNotificationPayloadBuilder b)? updates]) = _$DnsZoneNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsZoneNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsZoneNotificationPayload> get serializer => _$DnsZoneNotificationPayloadSerializer();

  /// [json] read as a DnsZoneNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsZoneNotificationPayload always has.
  static DnsZoneNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsZoneNotificationPayload))! as DnsZoneNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsZoneNotificationPayload))! as Map<String, dynamic>;
}

class _$DnsZoneNotificationPayloadSerializer implements PrimitiveSerializer<DnsZoneNotificationPayload> {
  @override
  final Iterable<Type> types = const [DnsZoneNotificationPayload, _$DnsZoneNotificationPayload];

  @override
  final String wireName = r'DnsZoneNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsZoneNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltSet, [FullType(KeyData)]),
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
    DnsZoneNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsZoneNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(KeyData)]),
          ) as BuiltSet<KeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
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
  DnsZoneNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsZoneNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsZoneNotificationPayload', const [], const []);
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


