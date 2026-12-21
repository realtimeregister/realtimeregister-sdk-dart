//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'provider_downtimes_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class ProviderDowntimesList implements Built<ProviderDowntimesList, ProviderDowntimesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The provider downtime windows matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<ProviderDowntime> get entities;

  ProviderDowntimesList._();

  factory ProviderDowntimesList([void Function(ProviderDowntimesListBuilder b)? updates]) = _$ProviderDowntimesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProviderDowntimesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProviderDowntimesList> get serializer => _$ProviderDowntimesListSerializer();

  /// [json] read as a ProviderDowntimesList. Throws a [MissingPropertyException] when it lacks
  /// a property a ProviderDowntimesList always has.
  static ProviderDowntimesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProviderDowntimesList))! as ProviderDowntimesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProviderDowntimesList))! as Map<String, dynamic>;
}

class _$ProviderDowntimesListSerializer implements PrimitiveSerializer<ProviderDowntimesList> {
  @override
  final Iterable<Type> types = const [ProviderDowntimesList, _$ProviderDowntimesList];

  @override
  final String wireName = r'ProviderDowntimesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProviderDowntimesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(ProviderDowntime)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProviderDowntimesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProviderDowntimesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(ProviderDowntime)]),
          ) as BuiltList<ProviderDowntime>;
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
  ProviderDowntimesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProviderDowntimesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProviderDowntimesList', const [r'pagination', ], const []);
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


