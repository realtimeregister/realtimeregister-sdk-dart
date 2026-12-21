//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_registry.g.dart';


/// A registry provider
///
/// The shape a `fields` selection answers with: Registry with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Registry and its guarantees back.
@BuiltValue()
abstract class SparseRegistry implements Built<SparseRegistry, SparseRegistryBuilder> {
  /// The name of the provider
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The provider type
  @BuiltValueField(wireName: r'providerType')
  ProviderType? get providerType;

  /// In case of "REGISTRY" type the list of supported top level domains
  @BuiltValueField(wireName: r'tlds')
  BuiltSet<Tld>? get tlds;

  SparseRegistry._();

  factory SparseRegistry([void Function(SparseRegistryBuilder b)? updates]) = _$SparseRegistry;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseRegistryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseRegistry> get serializer => _$SparseRegistrySerializer();

  /// [json] read as a SparseRegistry. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseRegistry always has.
  static SparseRegistry fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseRegistry))! as SparseRegistry;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseRegistry))! as Map<String, dynamic>;
}

class _$SparseRegistrySerializer implements PrimitiveSerializer<SparseRegistry> {
  @override
  final Iterable<Type> types = const [SparseRegistry, _$SparseRegistry];

  @override
  final String wireName = r'SparseRegistry';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseRegistry object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.providerType != null) {
      yield r'providerType';
      yield serializers.serialize(
        object.providerType,
        specifiedType: const FullType(ProviderType),
      );
    }
    
    if (object.tlds != null) {
      yield r'tlds';
      yield serializers.serialize(
        object.tlds,
        specifiedType: const FullType(BuiltSet, [FullType(Tld)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseRegistry object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseRegistryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'providerType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ProviderType),
          ) as ProviderType?;
          if (valueDes == null) continue;
          result.providerType = valueDes;
          break;
        
        case r'tlds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(Tld)]),
          ) as BuiltSet<Tld>?;
          if (valueDes == null) continue;
          result.tlds.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseRegistry deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseRegistryBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseRegistry', const [], const []);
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


