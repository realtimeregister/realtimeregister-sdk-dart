//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_sites_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class SiteLockSitesList implements Built<SiteLockSitesList, SiteLockSitesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The SiteLock sites matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SiteLockSite> get entities;

  SiteLockSitesList._();

  factory SiteLockSitesList([void Function(SiteLockSitesListBuilder b)? updates]) = _$SiteLockSitesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSitesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSitesList> get serializer => _$SiteLockSitesListSerializer();

  /// [json] read as a SiteLockSitesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSitesList always has.
  static SiteLockSitesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSitesList))! as SiteLockSitesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSitesList))! as Map<String, dynamic>;
}

class _$SiteLockSitesListSerializer implements PrimitiveSerializer<SiteLockSitesList> {
  @override
  final Iterable<Type> types = const [SiteLockSitesList, _$SiteLockSitesList];

  @override
  final String wireName = r'SiteLockSitesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSitesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SiteLockSite)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockSitesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSitesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SiteLockSite)]),
          ) as BuiltList<SiteLockSite>;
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
  SiteLockSitesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSitesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSitesList', const [r'pagination', ], const []);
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


