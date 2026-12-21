//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'registry.g.dart';


/// A registry provider
@BuiltValue()
abstract class Registry implements Built<Registry, RegistryBuilder> {
  /// The name of the provider
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The provider type
  @BuiltValueField(wireName: r'providerType')
  ProviderType get providerType;

  /// In case of "REGISTRY" type the list of supported top level domains
  @BuiltValueField(wireName: r'tlds')
  BuiltSet<Tld>? get tlds;

  Registry._();

  factory Registry([void Function(RegistryBuilder b)? updates]) = _$Registry;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegistryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Registry> get serializer => _$RegistrySerializer();

  /// [json] read as a Registry. Throws a [MissingPropertyException] when it lacks
  /// a property a Registry always has.
  static Registry fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Registry))! as Registry;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Registry))! as Map<String, dynamic>;
}

class _$RegistrySerializer implements PrimitiveSerializer<Registry> {
  @override
  final Iterable<Type> types = const [Registry, _$Registry];

  @override
  final String wireName = r'Registry';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Registry object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    yield r'providerType';
    yield serializers.serialize(
      object.providerType,
      specifiedType: const FullType(ProviderType),
    );
    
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
    Registry object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegistryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'providerType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProviderType),
          ) as ProviderType;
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
  Registry deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegistryBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Registry', const [r'name', r'providerType', ], const []);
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


