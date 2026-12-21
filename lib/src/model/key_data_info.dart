//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'key_data_info.g.dart';


/// DNSSEC key data as known at the registry
@BuiltValue()
abstract class KeyDataInfo implements Built<KeyDataInfo, KeyDataInfoBuilder> {
  /// The DNSSEC flags
  @BuiltValueField(wireName: r'flags')
  int? get flags;

  /// The DNSSEC protocol
  @BuiltValueField(wireName: r'protocol')
  int? get protocol;

  /// The DNSSEC algorithm
  @BuiltValueField(wireName: r'algorithm')
  int? get algorithm;

  /// The base64 encoded public key
  @BuiltValueField(wireName: r'publicKey')
  String? get publicKey;

  /// The DS data record corresponding to this key
  @BuiltValueField(wireName: r'dsData')
  DsDataInfo? get dsData;

  KeyDataInfo._();

  factory KeyDataInfo([void Function(KeyDataInfoBuilder b)? updates]) = _$KeyDataInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KeyDataInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KeyDataInfo> get serializer => _$KeyDataInfoSerializer();

  /// [json] read as a KeyDataInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a KeyDataInfo always has.
  static KeyDataInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(KeyDataInfo))! as KeyDataInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(KeyDataInfo))! as Map<String, dynamic>;
}

class _$KeyDataInfoSerializer implements PrimitiveSerializer<KeyDataInfo> {
  @override
  final Iterable<Type> types = const [KeyDataInfo, _$KeyDataInfo];

  @override
  final String wireName = r'KeyDataInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KeyDataInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.flags != null) {
      yield r'flags';
      yield serializers.serialize(
        object.flags,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.protocol != null) {
      yield r'protocol';
      yield serializers.serialize(
        object.protocol,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.algorithm != null) {
      yield r'algorithm';
      yield serializers.serialize(
        object.algorithm,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.publicKey != null) {
      yield r'publicKey';
      yield serializers.serialize(
        object.publicKey,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.dsData != null) {
      yield r'dsData';
      yield serializers.serialize(
        object.dsData,
        specifiedType: const FullType(DsDataInfo),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    KeyDataInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KeyDataInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'flags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.flags = valueDes;
          break;
        
        case r'protocol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.protocol = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.algorithm = valueDes;
          break;
        
        case r'publicKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.publicKey = valueDes;
          break;
        
        case r'dsData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DsDataInfo),
          ) as DsDataInfo?;
          if (valueDes == null) continue;
          result.dsData.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KeyDataInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KeyDataInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'KeyDataInfo', const [], const []);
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


