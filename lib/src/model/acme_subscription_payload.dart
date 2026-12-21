//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'acme_subscription_payload.g.dart';


/// An ACME subscription in an expiry report
@BuiltValue()
abstract class AcmeSubscriptionPayload implements Built<AcmeSubscriptionPayload, AcmeSubscriptionPayloadBuilder> {
  /// The ID of the subscription
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The end of the validity period of the subscription
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The product of the subscription
  @BuiltValueField(wireName: r'product')
  String? get product;

  /// The domain names the subscription covers
  @BuiltValueField(wireName: r'domains')
  BuiltList<String>? get domains;

  AcmeSubscriptionPayload._();

  factory AcmeSubscriptionPayload([void Function(AcmeSubscriptionPayloadBuilder b)? updates]) = _$AcmeSubscriptionPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcmeSubscriptionPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcmeSubscriptionPayload> get serializer => _$AcmeSubscriptionPayloadSerializer();

  /// [json] read as a AcmeSubscriptionPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a AcmeSubscriptionPayload always has.
  static AcmeSubscriptionPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AcmeSubscriptionPayload))! as AcmeSubscriptionPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AcmeSubscriptionPayload))! as Map<String, dynamic>;
}

class _$AcmeSubscriptionPayloadSerializer implements PrimitiveSerializer<AcmeSubscriptionPayload> {
  @override
  final Iterable<Type> types = const [AcmeSubscriptionPayload, _$AcmeSubscriptionPayload];

  @override
  final String wireName = r'AcmeSubscriptionPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcmeSubscriptionPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.domains != null) {
      yield r'domains';
      yield serializers.serialize(
        object.domains,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AcmeSubscriptionPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcmeSubscriptionPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.product = valueDes;
          break;
        
        case r'domains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.domains.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AcmeSubscriptionPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcmeSubscriptionPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AcmeSubscriptionPayload', const [], const []);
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


