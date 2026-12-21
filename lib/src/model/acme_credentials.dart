//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'acme_credentials.g.dart';


/// The ACME external account binding credentials
@BuiltValue()
abstract class AcmeCredentials implements Built<AcmeCredentials, AcmeCredentialsBuilder> {
  /// The ID of the subscription, only returned when the subscription is created
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The ACME directory URL
  @BuiltValueField(wireName: r'directoryUrl')
  String get directoryUrl;

  /// Key identifier for the external account binding. Securely store this credential, it is only returned in this call.
  @BuiltValueField(wireName: r'accountKey')
  String get accountKey;

  /// HMAC key for the external account binding. Securely store this credential, it is only returned in this call.
  @BuiltValueField(wireName: r'hmacKey')
  String get hmacKey;

  AcmeCredentials._();

  factory AcmeCredentials([void Function(AcmeCredentialsBuilder b)? updates]) = _$AcmeCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcmeCredentialsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcmeCredentials> get serializer => _$AcmeCredentialsSerializer();

  /// [json] read as a AcmeCredentials. Throws a [MissingPropertyException] when it lacks
  /// a property a AcmeCredentials always has.
  static AcmeCredentials fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AcmeCredentials))! as AcmeCredentials;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AcmeCredentials))! as Map<String, dynamic>;
}

class _$AcmeCredentialsSerializer implements PrimitiveSerializer<AcmeCredentials> {
  @override
  final Iterable<Type> types = const [AcmeCredentials, _$AcmeCredentials];

  @override
  final String wireName = r'AcmeCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcmeCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'directoryUrl';
    yield serializers.serialize(
      object.directoryUrl,
      specifiedType: const FullType(String),
    );
    
    yield r'accountKey';
    yield serializers.serialize(
      object.accountKey,
      specifiedType: const FullType(String),
    );
    
    yield r'hmacKey';
    yield serializers.serialize(
      object.hmacKey,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AcmeCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcmeCredentialsBuilder result,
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
        
        case r'directoryUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.directoryUrl = valueDes;
          break;
        
        case r'accountKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountKey = valueDes;
          break;
        
        case r'hmacKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hmacKey = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AcmeCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcmeCredentialsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AcmeCredentials', const [r'directoryUrl', r'accountKey', r'hmacKey', ], const []);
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


