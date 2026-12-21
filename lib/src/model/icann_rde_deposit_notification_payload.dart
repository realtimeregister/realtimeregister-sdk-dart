//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'icann_rde_deposit_notification_payload.g.dart';


/// The payload of an IcannRdeDepositNotification
@BuiltValue()
abstract class IcannRdeDepositNotificationPayload implements NotificationPayload, Built<IcannRdeDepositNotificationPayload, IcannRdeDepositNotificationPayloadBuilder> {
  /// The IANA ID of the registrar
  @BuiltValueField(wireName: r'ianaId')
  int? get ianaId;

  /// The number of domains in the deposit
  @BuiltValueField(wireName: r'domainCount')
  int? get domainCount;

  /// The number of contacts in the deposit
  @BuiltValueField(wireName: r'contactCount')
  int? get contactCount;

  /// The number of domains in the deposit, by TLD
  @BuiltValueField(wireName: r'domainCountPerTld')
  BuiltMap<String, int>? get domainCountPerTld;

  /// The end of the deposit
  @BuiltValueField(wireName: r'endDate')
  DateTime? get endDate;

  /// The highest domain ID in the deposit
  @BuiltValueField(wireName: r'maxDomainId')
  int? get maxDomainId;

  /// The files of the deposit: their size in bytes, by file name
  @BuiltValueField(wireName: r'files')
  BuiltMap<String, int>? get files;

  /// Whether the deposit is incremental
  @BuiltValueField(wireName: r'incremental')
  bool? get incremental;

  /// The Java exception the deposit failed with, as serialised, including its stack trace
  @BuiltValueField(wireName: r'error')
  JsonObject? get error;

  /// The start of the deposit
  @BuiltValueField(wireName: r'startDate')
  DateTime? get startDate;

  /// The status of the deposit
  @BuiltValueField(wireName: r'status')
  String? get status;

  IcannRdeDepositNotificationPayload._();

  factory IcannRdeDepositNotificationPayload([void Function(IcannRdeDepositNotificationPayloadBuilder b)? updates]) = _$IcannRdeDepositNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IcannRdeDepositNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IcannRdeDepositNotificationPayload> get serializer => _$IcannRdeDepositNotificationPayloadSerializer();

  /// [json] read as a IcannRdeDepositNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a IcannRdeDepositNotificationPayload always has.
  static IcannRdeDepositNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(IcannRdeDepositNotificationPayload))! as IcannRdeDepositNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(IcannRdeDepositNotificationPayload))! as Map<String, dynamic>;
}

class _$IcannRdeDepositNotificationPayloadSerializer implements PrimitiveSerializer<IcannRdeDepositNotificationPayload> {
  @override
  final Iterable<Type> types = const [IcannRdeDepositNotificationPayload, _$IcannRdeDepositNotificationPayload];

  @override
  final String wireName = r'IcannRdeDepositNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IcannRdeDepositNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.ianaId != null) {
      yield r'ianaId';
      yield serializers.serialize(
        object.ianaId,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.domainCount != null) {
      yield r'domainCount';
      yield serializers.serialize(
        object.domainCount,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.contactCount != null) {
      yield r'contactCount';
      yield serializers.serialize(
        object.contactCount,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.domainCountPerTld != null) {
      yield r'domainCountPerTld';
      yield serializers.serialize(
        object.domainCountPerTld,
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
    
    if (object.endDate != null) {
      yield r'endDate';
      yield serializers.serialize(
        object.endDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.maxDomainId != null) {
      yield r'maxDomainId';
      yield serializers.serialize(
        object.maxDomainId,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.files != null) {
      yield r'files';
      yield serializers.serialize(
        object.files,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.incremental != null) {
      yield r'incremental';
      yield serializers.serialize(
        object.incremental,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(JsonObject),
      );
    }
    
    if (object.startDate != null) {
      yield r'startDate';
      yield serializers.serialize(
        object.startDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    IcannRdeDepositNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IcannRdeDepositNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'ianaId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.ianaId = valueDes;
          break;
        
        case r'domainCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.domainCount = valueDes;
          break;
        
        case r'contactCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.contactCount = valueDes;
          break;
        
        case r'domainCountPerTld':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.domainCountPerTld.replace(valueDes);
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.endDate = valueDes;
          break;
        
        case r'maxDomainId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxDomainId = valueDes;
          break;
        
        case r'files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.files.replace(valueDes);
          break;
        
        case r'incremental':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.incremental = valueDes;
          break;
        
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startDate = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  IcannRdeDepositNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IcannRdeDepositNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'IcannRdeDepositNotificationPayload', const [], const []);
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


