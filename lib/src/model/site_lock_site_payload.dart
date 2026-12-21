//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_site_payload.g.dart';


/// A SiteLock site in a renewal report
@BuiltValue()
abstract class SiteLockSitePayload implements Built<SiteLockSitePayload, SiteLockSitePayloadBuilder> {
  /// The SiteLock account of the site
  @BuiltValueField(wireName: r'account')
  String? get account;

  /// The domain name of the site
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// The plan of the site
  @BuiltValueField(wireName: r'plan')
  String? get plan;

  /// The renewal date of the site
  @BuiltValueField(wireName: r'renewalDate')
  DateTime? get renewalDate;

  /// The customer the site belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  SiteLockSitePayload._();

  factory SiteLockSitePayload([void Function(SiteLockSitePayloadBuilder b)? updates]) = _$SiteLockSitePayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSitePayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSitePayload> get serializer => _$SiteLockSitePayloadSerializer();

  /// [json] read as a SiteLockSitePayload. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSitePayload always has.
  static SiteLockSitePayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSitePayload))! as SiteLockSitePayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSitePayload))! as Map<String, dynamic>;
}

class _$SiteLockSitePayloadSerializer implements PrimitiveSerializer<SiteLockSitePayload> {
  @override
  final Iterable<Type> types = const [SiteLockSitePayload, _$SiteLockSitePayload];

  @override
  final String wireName = r'SiteLockSitePayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSitePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.account != null) {
      yield r'account';
      yield serializers.serialize(
        object.account,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.plan != null) {
      yield r'plan';
      yield serializers.serialize(
        object.plan,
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
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockSitePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSitePayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.account = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domainName = valueDes;
          break;
        
        case r'plan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.plan = valueDes;
          break;
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.renewalDate = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SiteLockSitePayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSitePayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSitePayload', const [], const []);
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


