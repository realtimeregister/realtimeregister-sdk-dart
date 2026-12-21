//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'key_data.g.dart';


/// DNSSEC key data.
@BuiltValue()
abstract class KeyData implements Built<KeyData, KeyDataBuilder> {
  /// The DNSSEC flags:
  /// * `256` - Zone Signing Key (ZSK)
  /// * `257` - Key Signing Key (KSK)
  @BuiltValueField(wireName: r'flags')
  int get flags;

  /// The DNSSEC protocol:
  /// * `3` - Next Secure v3 (NSEC3)
  @BuiltValueField(wireName: r'protocol')
  int get protocol;

  /// The DNSSEC algorithm
  /// * `3` - DSA/SHA1
  /// * `5` - RSA/SHA-1
  /// * `6` - DSA-NSEC3-SHA1
  /// * `7` - RSASHA1-NSEC3-SHA1
  /// * `8` - RSA/SHA-256
  /// * `10` - RSA/SHA-512
  /// * `12` - GOST R 34.10-2001
  /// * `13` - ECDSA Curve P-256 with SHA-256
  /// * `14` - ECDSA Curve P-384 with SHA-384
  /// * `15` - Ed25519
  /// * `16` - Ed448
  /// * `17` - SM2 signing algorithm with SM3 hashing algorithm
  /// * `23` - GOST R 34.10.2012
  @BuiltValueField(wireName: r'algorithm')
  int get algorithm;

  /// The base64 encoded public key
  @BuiltValueField(wireName: r'publicKey')
  String get publicKey;

  KeyData._();

  factory KeyData([void Function(KeyDataBuilder b)? updates]) = _$KeyData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KeyDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KeyData> get serializer => _$KeyDataSerializer();

  /// [json] read as a KeyData. Throws a [MissingPropertyException] when it lacks
  /// a property a KeyData always has.
  static KeyData fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(KeyData))! as KeyData;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(KeyData))! as Map<String, dynamic>;
}

class _$KeyDataSerializer implements PrimitiveSerializer<KeyData> {
  @override
  final Iterable<Type> types = const [KeyData, _$KeyData];

  @override
  final String wireName = r'KeyData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KeyData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'flags';
    yield serializers.serialize(
      object.flags,
      specifiedType: const FullType(int),
    );
    
    yield r'protocol';
    yield serializers.serialize(
      object.protocol,
      specifiedType: const FullType(int),
    );
    
    yield r'algorithm';
    yield serializers.serialize(
      object.algorithm,
      specifiedType: const FullType(int),
    );
    
    yield r'publicKey';
    yield serializers.serialize(
      object.publicKey,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    KeyData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KeyDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'flags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.flags = valueDes;
          break;
        
        case r'protocol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.protocol = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.algorithm = valueDes;
          break;
        
        case r'publicKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.publicKey = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KeyData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KeyDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'KeyData', const [r'flags', r'protocol', r'algorithm', r'publicKey', ], const []);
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


