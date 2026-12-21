//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ssl_dcv_validation_response.g.dart';


/// SslDcvValidationResponse
@BuiltValue()
abstract class SslDcvValidationResponse implements Built<SslDcvValidationResponse, SslDcvValidationResponseBuilder> {
  @BuiltValueField(wireName: r'commonName')
  String? get commonName;

  /// The validation type used for a DCV entry
  /// * `EMAIL` - Email
  /// * `FILE` - File
  /// * `DNS` - DNS
  @BuiltValueField(wireName: r'type')
  DcvType? get type;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'status')
  ValidationStatus? get status;

  @BuiltValueField(wireName: r'dnsRecord')
  String? get dnsRecord;

  /// Type of a DNS resource record.
  @BuiltValueField(wireName: r'dnsType')
  DnsRecordType? get dnsType;

  @BuiltValueField(wireName: r'dnsContents')
  String? get dnsContents;

  @BuiltValueField(wireName: r'fileLocation')
  String? get fileLocation;

  @BuiltValueField(wireName: r'fileContents')
  String? get fileContents;

  @BuiltValueField(wireName: r'caaRecordStatus')
  CaaRecordStatus? get caaRecordStatus;

  @BuiltValueField(wireName: r'riskStatus')
  RiskStatus? get riskStatus;

  SslDcvValidationResponse._();

  factory SslDcvValidationResponse([void Function(SslDcvValidationResponseBuilder b)? updates]) = _$SslDcvValidationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SslDcvValidationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SslDcvValidationResponse> get serializer => _$SslDcvValidationResponseSerializer();

  /// [json] read as a SslDcvValidationResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a SslDcvValidationResponse always has.
  static SslDcvValidationResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SslDcvValidationResponse))! as SslDcvValidationResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SslDcvValidationResponse))! as Map<String, dynamic>;
}

class _$SslDcvValidationResponseSerializer implements PrimitiveSerializer<SslDcvValidationResponse> {
  @override
  final Iterable<Type> types = const [SslDcvValidationResponse, _$SslDcvValidationResponse];

  @override
  final String wireName = r'SslDcvValidationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SslDcvValidationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.commonName != null) {
      yield r'commonName';
      yield serializers.serialize(
        object.commonName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(DcvType),
      );
    }
    
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ValidationStatus),
      );
    }
    
    if (object.dnsRecord != null) {
      yield r'dnsRecord';
      yield serializers.serialize(
        object.dnsRecord,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.dnsType != null) {
      yield r'dnsType';
      yield serializers.serialize(
        object.dnsType,
        specifiedType: const FullType(DnsRecordType),
      );
    }
    
    if (object.dnsContents != null) {
      yield r'dnsContents';
      yield serializers.serialize(
        object.dnsContents,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fileLocation != null) {
      yield r'fileLocation';
      yield serializers.serialize(
        object.fileLocation,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fileContents != null) {
      yield r'fileContents';
      yield serializers.serialize(
        object.fileContents,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.caaRecordStatus != null) {
      yield r'caaRecordStatus';
      yield serializers.serialize(
        object.caaRecordStatus,
        specifiedType: const FullType(CaaRecordStatus),
      );
    }
    
    if (object.riskStatus != null) {
      yield r'riskStatus';
      yield serializers.serialize(
        object.riskStatus,
        specifiedType: const FullType(RiskStatus),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SslDcvValidationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SslDcvValidationResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'commonName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.commonName = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DcvType),
          ) as DcvType?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ValidationStatus),
          ) as ValidationStatus?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        case r'dnsRecord':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dnsRecord = valueDes;
          break;
        
        case r'dnsType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DnsRecordType),
          ) as DnsRecordType?;
          if (valueDes == null) continue;
          result.dnsType = valueDes;
          break;
        
        case r'dnsContents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dnsContents = valueDes;
          break;
        
        case r'fileLocation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fileLocation = valueDes;
          break;
        
        case r'fileContents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fileContents = valueDes;
          break;
        
        case r'caaRecordStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CaaRecordStatus),
          ) as CaaRecordStatus?;
          if (valueDes == null) continue;
          result.caaRecordStatus = valueDes;
          break;
        
        case r'riskStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RiskStatus),
          ) as RiskStatus?;
          if (valueDes == null) continue;
          result.riskStatus = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SslDcvValidationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SslDcvValidationResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SslDcvValidationResponse', const [], const []);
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


