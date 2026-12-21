//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ds_data_info.g.dart';


/// DNSSEC DS data as known at the registry
@BuiltValue()
abstract class DsDataInfo implements Built<DsDataInfo, DsDataInfoBuilder> {
  /// DNSSEC key tag
  @BuiltValueField(wireName: r'keyTag')
  int? get keyTag;

  /// The DNSSEC algorithm
  @BuiltValueField(wireName: r'algorithm')
  int? get algorithm;

  /// The DNSSEC digest type
  @BuiltValueField(wireName: r'digestType')
  int? get digestType;

  /// DNSSEC digest
  @BuiltValueField(wireName: r'digest')
  String? get digest;

  DsDataInfo._();

  factory DsDataInfo([void Function(DsDataInfoBuilder b)? updates]) = _$DsDataInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DsDataInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DsDataInfo> get serializer => _$DsDataInfoSerializer();

  /// [json] read as a DsDataInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a DsDataInfo always has.
  static DsDataInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DsDataInfo))! as DsDataInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DsDataInfo))! as Map<String, dynamic>;
}

class _$DsDataInfoSerializer implements PrimitiveSerializer<DsDataInfo> {
  @override
  final Iterable<Type> types = const [DsDataInfo, _$DsDataInfo];

  @override
  final String wireName = r'DsDataInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DsDataInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.keyTag != null) {
      yield r'keyTag';
      yield serializers.serialize(
        object.keyTag,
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
    
    if (object.digestType != null) {
      yield r'digestType';
      yield serializers.serialize(
        object.digestType,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.digest != null) {
      yield r'digest';
      yield serializers.serialize(
        object.digest,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DsDataInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DsDataInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'keyTag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.keyTag = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.algorithm = valueDes;
          break;
        
        case r'digestType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.digestType = valueDes;
          break;
        
        case r'digest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  DsDataInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DsDataInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DsDataInfo', const [], const []);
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


