//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ssl_validation_response.g.dart';


/// SslValidationResponse
@BuiltValue()
abstract class SslValidationResponse implements Built<SslValidationResponse, SslValidationResponseBuilder> {
  @BuiltValueField(wireName: r'organization')
  ValidationStatus? get organization;

  @BuiltValueField(wireName: r'docs')
  ValidationStatus? get docs;

  @BuiltValueField(wireName: r'voice')
  ValidationStatus? get voice;

  @BuiltValueField(wireName: r'whois')
  ValidationStatus? get whois;

  @BuiltValueField(wireName: r'agreement')
  ValidationStatus? get agreement;

  @BuiltValueField(wireName: r'dcv')
  BuiltList<SslDcvValidationResponse>? get dcv;

  SslValidationResponse._();

  factory SslValidationResponse([void Function(SslValidationResponseBuilder b)? updates]) = _$SslValidationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SslValidationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SslValidationResponse> get serializer => _$SslValidationResponseSerializer();

  /// [json] read as a SslValidationResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a SslValidationResponse always has.
  static SslValidationResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SslValidationResponse))! as SslValidationResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SslValidationResponse))! as Map<String, dynamic>;
}

class _$SslValidationResponseSerializer implements PrimitiveSerializer<SslValidationResponse> {
  @override
  final Iterable<Type> types = const [SslValidationResponse, _$SslValidationResponse];

  @override
  final String wireName = r'SslValidationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SslValidationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.docs != null) {
      yield r'docs';
      yield serializers.serialize(
        object.docs,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.whois != null) {
      yield r'whois';
      yield serializers.serialize(
        object.whois,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.agreement != null) {
      yield r'agreement';
      yield serializers.serialize(
        object.agreement,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.dcv != null) {
      yield r'dcv';
      yield serializers.serialize(
        object.dcv,
        specifiedType: const FullType(BuiltList, [FullType(SslDcvValidationResponse)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SslValidationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SslValidationResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'docs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.docs = valueDes;
          break;
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.voice = valueDes;
          break;
        
        case r'whois':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.whois = valueDes;
          break;
        
        case r'agreement':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.agreement = valueDes;
          break;
        
        case r'dcv':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SslDcvValidationResponse)]),
          ) as BuiltList<SslDcvValidationResponse>?;
          if (valueDes == null) continue;
          result.dcv.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SslValidationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SslValidationResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SslValidationResponse', const [], const []);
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


