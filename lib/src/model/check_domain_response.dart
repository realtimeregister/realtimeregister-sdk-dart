//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'check_domain_response.g.dart';


/// Response of a domain availability check.
@BuiltValue()
abstract class CheckDomainResponse implements Built<CheckDomainResponse, CheckDomainResponseBuilder> {
  /// Indicates whether the domain name is available
  @BuiltValueField(wireName: r'available')
  bool get available;

  /// If not available, the reason why the domain name is not available
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  /// Indicates whether the domain name is premium
  @BuiltValueField(wireName: r'premium')
  bool? get premium;

  /// The price for the action (if available create otherwise transfer) for the premium domain, in cents
  @BuiltValueField(wireName: r'price')
  int? get price;

  /// The price for the action renew for the premium domain, in cents
  @BuiltValueField(wireName: r'renewPrice')
  int? get renewPrice;

  /// The currency for the action for the premium domain
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  CheckDomainResponse._();

  factory CheckDomainResponse([void Function(CheckDomainResponseBuilder b)? updates]) = _$CheckDomainResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CheckDomainResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CheckDomainResponse> get serializer => _$CheckDomainResponseSerializer();

  /// [json] read as a CheckDomainResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a CheckDomainResponse always has.
  static CheckDomainResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CheckDomainResponse))! as CheckDomainResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CheckDomainResponse))! as Map<String, dynamic>;
}

class _$CheckDomainResponseSerializer implements PrimitiveSerializer<CheckDomainResponse> {
  @override
  final Iterable<Type> types = const [CheckDomainResponse, _$CheckDomainResponse];

  @override
  final String wireName = r'CheckDomainResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CheckDomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'available';
    yield serializers.serialize(
      object.available,
      specifiedType: const FullType(bool),
    );
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.premium != null) {
      yield r'premium';
      yield serializers.serialize(
        object.premium,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.price != null) {
      yield r'price';
      yield serializers.serialize(
        object.price,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.renewPrice != null) {
      yield r'renewPrice';
      yield serializers.serialize(
        object.renewPrice,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CheckDomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CheckDomainResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'available':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.available = valueDes;
          break;
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        
        case r'premium':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.premium = valueDes;
          break;
        
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.price = valueDes;
          break;
        
        case r'renewPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.renewPrice = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CheckDomainResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CheckDomainResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CheckDomainResponse', const [r'available', ], const []);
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


