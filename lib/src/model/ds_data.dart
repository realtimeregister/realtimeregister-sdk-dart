//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ds_data.g.dart';


/// DNSSEC delegation signer (DS) data.
@BuiltValue()
abstract class DsData implements Built<DsData, DsDataBuilder> {
  /// DNSSEC key tag
  @BuiltValueField(wireName: r'keyTag')
  int get keyTag;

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

  /// The DNSSEC digest type
  /// * `1` - SHA-1
  /// * `2` - SHA-256
  /// * `3` - GOST R 34.11-94
  /// * `4` - SHA-384
  @BuiltValueField(wireName: r'digestType')
  int get digestType;

  /// DNSSEC digest
  @BuiltValueField(wireName: r'digest')
  String get digest;

  DsData._();

  factory DsData([void Function(DsDataBuilder b)? updates]) = _$DsData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DsDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DsData> get serializer => _$DsDataSerializer();

  /// [json] read as a DsData. Throws a [MissingPropertyException] when it lacks
  /// a property a DsData always has.
  static DsData fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DsData))! as DsData;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DsData))! as Map<String, dynamic>;
}

class _$DsDataSerializer implements PrimitiveSerializer<DsData> {
  @override
  final Iterable<Type> types = const [DsData, _$DsData];

  @override
  final String wireName = r'DsData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DsData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'keyTag';
    yield serializers.serialize(
      object.keyTag,
      specifiedType: const FullType(int),
    );
    
    yield r'algorithm';
    yield serializers.serialize(
      object.algorithm,
      specifiedType: const FullType(int),
    );
    
    yield r'digestType';
    yield serializers.serialize(
      object.digestType,
      specifiedType: const FullType(int),
    );
    
    yield r'digest';
    yield serializers.serialize(
      object.digest,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DsData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DsDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'keyTag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.keyTag = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.algorithm = valueDes;
          break;
        
        case r'digestType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.digestType = valueDes;
          break;
        
        case r'digest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.digest = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DsData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DsDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DsData', const [r'keyTag', r'algorithm', r'digestType', r'digest', ], const []);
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


