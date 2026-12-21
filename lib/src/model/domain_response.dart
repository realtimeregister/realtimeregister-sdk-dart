//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_response.g.dart';


/// A domain and its registration details, as returned by the API.
@BuiltValue()
abstract class DomainResponse implements Built<DomainResponse, DomainResponseBuilder> {
  /// The domain name
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The expiry date of the domain name
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  DomainResponse._();

  factory DomainResponse([void Function(DomainResponseBuilder b)? updates]) = _$DomainResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainResponse> get serializer => _$DomainResponseSerializer();

  /// [json] read as a DomainResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainResponse always has.
  static DomainResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainResponse))! as DomainResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainResponse))! as Map<String, dynamic>;
}

class _$DomainResponseSerializer implements PrimitiveSerializer<DomainResponse> {
  @override
  final Iterable<Type> types = const [DomainResponse, _$DomainResponse];

  @override
  final String wireName = r'DomainResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
      specifiedType: const FullType(String),
    );
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainResponse', const [r'domainName', ], const []);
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


