//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'providers_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class ProvidersList implements Built<ProvidersList, ProvidersListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The providers matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<Registry> get entities;

  ProvidersList._();

  factory ProvidersList([void Function(ProvidersListBuilder b)? updates]) = _$ProvidersList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProvidersListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProvidersList> get serializer => _$ProvidersListSerializer();

  /// [json] read as a ProvidersList. Throws a [MissingPropertyException] when it lacks
  /// a property a ProvidersList always has.
  static ProvidersList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProvidersList))! as ProvidersList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProvidersList))! as Map<String, dynamic>;
}

class _$ProvidersListSerializer implements PrimitiveSerializer<ProvidersList> {
  @override
  final Iterable<Type> types = const [ProvidersList, _$ProvidersList];

  @override
  final String wireName = r'ProvidersList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProvidersList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'pagination';
    yield serializers.serialize(
      object.pagination,
      specifiedType: const FullType(Pagination),
    );
    
    yield r'entities';
    yield serializers.serialize(
      object.entities,
      specifiedType: const FullType(BuiltList, [FullType(Registry)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProvidersList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProvidersListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Pagination),
          ) as Pagination;
          result.pagination.replace(valueDes);
          break;
        
        case r'entities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Registry)]),
          ) as BuiltList<Registry>;
          result.entities.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProvidersList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProvidersListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProvidersList', const [r'pagination', ], const []);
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


