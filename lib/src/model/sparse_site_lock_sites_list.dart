//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_site_lock_sites_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: SiteLockSitesList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full SiteLockSitesList and its guarantees back.
@BuiltValue()
abstract class SparseSiteLockSitesList implements Built<SparseSiteLockSitesList, SparseSiteLockSitesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The SiteLock sites matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseSiteLockSite> get entities;

  SparseSiteLockSitesList._();

  factory SparseSiteLockSitesList([void Function(SparseSiteLockSitesListBuilder b)? updates]) = _$SparseSiteLockSitesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseSiteLockSitesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseSiteLockSitesList> get serializer => _$SparseSiteLockSitesListSerializer();

  /// [json] read as a SparseSiteLockSitesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseSiteLockSitesList always has.
  static SparseSiteLockSitesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseSiteLockSitesList))! as SparseSiteLockSitesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseSiteLockSitesList))! as Map<String, dynamic>;
}

class _$SparseSiteLockSitesListSerializer implements PrimitiveSerializer<SparseSiteLockSitesList> {
  @override
  final Iterable<Type> types = const [SparseSiteLockSitesList, _$SparseSiteLockSitesList];

  @override
  final String wireName = r'SparseSiteLockSitesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseSiteLockSitesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseSiteLockSite)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseSiteLockSitesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseSiteLockSitesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseSiteLockSite)]),
          ) as BuiltList<SparseSiteLockSite>;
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
  SparseSiteLockSitesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseSiteLockSitesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseSiteLockSitesList', const [r'pagination', ], const []);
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


