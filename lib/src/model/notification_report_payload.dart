//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'notification_report_payload.g.dart';


/// The payload of a NotificationReport
@BuiltValue()
abstract class NotificationReportPayload implements NotificationPayload, Built<NotificationReportPayload, NotificationReportPayloadBuilder> {
  /// The number of mails sent
  @BuiltValueField(wireName: r'total')
  int? get total;

  /// The number of mails that failed
  @BuiltValueField(wireName: r'totalFailed')
  int? get totalFailed;

  /// The mails that failed: the reason, by domain name
  @BuiltValueField(wireName: r'failed')
  BuiltMap<String, String>? get failed;

  /// The number of mails that succeeded
  @BuiltValueField(wireName: r'totalSucceeded')
  int? get totalSucceeded;

  NotificationReportPayload._();

  factory NotificationReportPayload([void Function(NotificationReportPayloadBuilder b)? updates]) = _$NotificationReportPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NotificationReportPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NotificationReportPayload> get serializer => _$NotificationReportPayloadSerializer();

  /// [json] read as a NotificationReportPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a NotificationReportPayload always has.
  static NotificationReportPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(NotificationReportPayload))! as NotificationReportPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(NotificationReportPayload))! as Map<String, dynamic>;
}

class _$NotificationReportPayloadSerializer implements PrimitiveSerializer<NotificationReportPayload> {
  @override
  final Iterable<Type> types = const [NotificationReportPayload, _$NotificationReportPayload];

  @override
  final String wireName = r'NotificationReportPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NotificationReportPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.totalFailed != null) {
      yield r'totalFailed';
      yield serializers.serialize(
        object.totalFailed,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.failed != null) {
      yield r'failed';
      yield serializers.serialize(
        object.failed,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.totalSucceeded != null) {
      yield r'totalSucceeded';
      yield serializers.serialize(
        object.totalSucceeded,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    NotificationReportPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NotificationReportPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'totalFailed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.totalFailed = valueDes;
          break;
        
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        
        case r'failed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.failed.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'totalSucceeded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.totalSucceeded = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NotificationReportPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NotificationReportPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'NotificationReportPayload', const [], const []);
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


