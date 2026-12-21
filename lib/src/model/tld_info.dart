//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'tld_info.g.dart';


/// TLD metadata
@BuiltValue()
abstract class TldInfo implements Built<TldInfo, TldInfoBuilder> {
  /// The metadata for the TLD
  @BuiltValueField(wireName: r'metadata')
  TldMetadata get metadata;

  /// The provider which offers this tld
  @BuiltValueField(wireName: r'provider')
  String get provider;

  /// Domain extensions which have the same metadata, may contain multiple levels (e.g. "es" and "com.es")
  @BuiltValueField(wireName: r'applicableFor')
  BuiltList<String> get applicableFor;

  TldInfo._();

  factory TldInfo([void Function(TldInfoBuilder b)? updates]) = _$TldInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TldInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TldInfo> get serializer => _$TldInfoSerializer();

  /// [json] read as a TldInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a TldInfo always has.
  static TldInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(TldInfo))! as TldInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(TldInfo))! as Map<String, dynamic>;
}

class _$TldInfoSerializer implements PrimitiveSerializer<TldInfo> {
  @override
  final Iterable<Type> types = const [TldInfo, _$TldInfo];

  @override
  final String wireName = r'TldInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TldInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'metadata';
    yield serializers.serialize(
      object.metadata,
      specifiedType: const FullType(TldMetadata),
    );
    
    yield r'provider';
    yield serializers.serialize(
      object.provider,
      specifiedType: const FullType(String),
    );
    
    yield r'applicableFor';
    yield serializers.serialize(
      object.applicableFor,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    TldInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TldInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TldMetadata),
          ) as TldMetadata;
          result.metadata.replace(valueDes);
          break;
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.provider = valueDes;
          break;
        
        case r'applicableFor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.applicableFor.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TldInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TldInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'TldInfo', const [r'metadata', r'provider', r'applicableFor', ], const []);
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


