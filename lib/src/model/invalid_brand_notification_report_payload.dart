//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'invalid_brand_notification_report_payload.g.dart';


/// The payload of a generic Notification with eventType InvalidBrandEvent
@BuiltValue()
abstract class InvalidBrandNotificationReportPayload implements NotificationPayload, Built<InvalidBrandNotificationReportPayload, InvalidBrandNotificationReportPayloadBuilder> {
  /// The brands whose email domain has no MX, A or AAAA record: the date the problem was first seen, by brand
  @BuiltValueField(wireName: r'missingMailRecord')
  BuiltMap<String, DateTime>? get missingMailRecord;

  /// The brands with an invalid DKIM record: the date the problem was first seen, by brand
  @BuiltValueField(wireName: r'invalidDkim')
  BuiltMap<String, DateTime>? get invalidDkim;

  /// The brands with an invalid SPF record: the date the problem was first seen, by brand
  @BuiltValueField(wireName: r'invalidSpf')
  BuiltMap<String, DateTime>? get invalidSpf;

  /// The brands whose email settings were reset
  @BuiltValueField(wireName: r'resetEmail')
  BuiltSet<String>? get resetEmail;

  /// Whether the report has no entries
  @BuiltValueField(wireName: r'empty')
  bool? get empty;

  InvalidBrandNotificationReportPayload._();

  factory InvalidBrandNotificationReportPayload([void Function(InvalidBrandNotificationReportPayloadBuilder b)? updates]) = _$InvalidBrandNotificationReportPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InvalidBrandNotificationReportPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InvalidBrandNotificationReportPayload> get serializer => _$InvalidBrandNotificationReportPayloadSerializer();

  /// [json] read as a InvalidBrandNotificationReportPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a InvalidBrandNotificationReportPayload always has.
  static InvalidBrandNotificationReportPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(InvalidBrandNotificationReportPayload))! as InvalidBrandNotificationReportPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(InvalidBrandNotificationReportPayload))! as Map<String, dynamic>;
}

class _$InvalidBrandNotificationReportPayloadSerializer implements PrimitiveSerializer<InvalidBrandNotificationReportPayload> {
  @override
  final Iterable<Type> types = const [InvalidBrandNotificationReportPayload, _$InvalidBrandNotificationReportPayload];

  @override
  final String wireName = r'InvalidBrandNotificationReportPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InvalidBrandNotificationReportPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.invalidDkim != null) {
      yield r'invalidDkim';
      yield serializers.serialize(
        object.invalidDkim,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    if (object.missingMailRecord != null) {
      yield r'missingMailRecord';
      yield serializers.serialize(
        object.missingMailRecord,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.invalidSpf != null) {
      yield r'invalidSpf';
      yield serializers.serialize(
        object.invalidSpf,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(DateTime)]),
      );
    }
    
    if (object.resetEmail != null) {
      yield r'resetEmail';
      yield serializers.serialize(
        object.resetEmail,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.empty != null) {
      yield r'empty';
      yield serializers.serialize(
        object.empty,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    InvalidBrandNotificationReportPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InvalidBrandNotificationReportPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'invalidDkim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.invalidDkim.replace(valueDes);
          break;
        
        case r'missingMailRecord':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.missingMailRecord.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'invalidSpf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(DateTime)]),
          ) as BuiltMap<String, DateTime>?;
          if (valueDes == null) continue;
          result.invalidSpf.replace(valueDes);
          break;
        
        case r'resetEmail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.resetEmail.replace(valueDes);
          break;
        
        case r'empty':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.empty = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InvalidBrandNotificationReportPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InvalidBrandNotificationReportPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'InvalidBrandNotificationReportPayload', const [], const []);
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


