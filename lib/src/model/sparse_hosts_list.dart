//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_hosts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: HostsList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full HostsList and its guarantees back.
@BuiltValue()
abstract class SparseHostsList implements Built<SparseHostsList, SparseHostsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The hosts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseHost> get entities;

  SparseHostsList._();

  factory SparseHostsList([void Function(SparseHostsListBuilder b)? updates]) = _$SparseHostsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseHostsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseHostsList> get serializer => _$SparseHostsListSerializer();

  /// [json] read as a SparseHostsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseHostsList always has.
  static SparseHostsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseHostsList))! as SparseHostsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseHostsList))! as Map<String, dynamic>;
}

class _$SparseHostsListSerializer implements PrimitiveSerializer<SparseHostsList> {
  @override
  final Iterable<Type> types = const [SparseHostsList, _$SparseHostsList];

  @override
  final String wireName = r'SparseHostsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseHostsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseHost)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseHostsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseHostsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseHost)]),
          ) as BuiltList<SparseHost>;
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
  SparseHostsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseHostsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseHostsList', const [r'pagination', ], const []);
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


