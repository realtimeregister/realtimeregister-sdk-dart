//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_domain_response.g.dart';


/// Response returned when creating a domain.
@BuiltValue()
abstract class CreateDomainResponse implements Built<CreateDomainResponse, CreateDomainResponseBuilder> {
  /// The domain name
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The expiry date of the domain name
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The domain status
  @BuiltValueField(wireName: r'status')
  BuiltSet<DomainStatus>? get status;

  CreateDomainResponse._();

  factory CreateDomainResponse([void Function(CreateDomainResponseBuilder b)? updates]) = _$CreateDomainResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateDomainResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateDomainResponse> get serializer => _$CreateDomainResponseSerializer();

  /// [json] read as a CreateDomainResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateDomainResponse always has.
  static CreateDomainResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateDomainResponse))! as CreateDomainResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateDomainResponse))! as Map<String, dynamic>;
}

class _$CreateDomainResponseSerializer implements PrimitiveSerializer<CreateDomainResponse> {
  @override
  final Iterable<Type> types = const [CreateDomainResponse, _$CreateDomainResponse];

  @override
  final String wireName = r'CreateDomainResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateDomainResponse object, {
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
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(BuiltSet, [FullType(DomainStatus)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateDomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateDomainResponseBuilder result,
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
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainStatus)]),
          ) as BuiltSet<DomainStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateDomainResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateDomainResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateDomainResponse', const [r'domainName', ], const []);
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


