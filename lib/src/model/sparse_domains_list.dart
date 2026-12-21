//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_domains_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: DomainsList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full DomainsList and its guarantees back.
@BuiltValue()
abstract class SparseDomainsList implements Built<SparseDomainsList, SparseDomainsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The domains matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseDomain> get entities;

  SparseDomainsList._();

  factory SparseDomainsList([void Function(SparseDomainsListBuilder b)? updates]) = _$SparseDomainsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseDomainsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseDomainsList> get serializer => _$SparseDomainsListSerializer();

  /// [json] read as a SparseDomainsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseDomainsList always has.
  static SparseDomainsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseDomainsList))! as SparseDomainsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseDomainsList))! as Map<String, dynamic>;
}

class _$SparseDomainsListSerializer implements PrimitiveSerializer<SparseDomainsList> {
  @override
  final Iterable<Type> types = const [SparseDomainsList, _$SparseDomainsList];

  @override
  final String wireName = r'SparseDomainsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseDomainsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseDomain)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseDomainsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseDomainsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseDomain)]),
          ) as BuiltList<SparseDomain>;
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
  SparseDomainsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseDomainsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseDomainsList', const [r'pagination', ], const []);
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


