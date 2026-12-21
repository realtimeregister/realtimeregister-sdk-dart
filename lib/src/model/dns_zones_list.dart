//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_zones_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class DnsZonesList implements Built<DnsZonesList, DnsZonesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The DNS zones matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<DnsZone> get entities;

  DnsZonesList._();

  factory DnsZonesList([void Function(DnsZonesListBuilder b)? updates]) = _$DnsZonesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsZonesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsZonesList> get serializer => _$DnsZonesListSerializer();

  /// [json] read as a DnsZonesList. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsZonesList always has.
  static DnsZonesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsZonesList))! as DnsZonesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsZonesList))! as Map<String, dynamic>;
}

class _$DnsZonesListSerializer implements PrimitiveSerializer<DnsZonesList> {
  @override
  final Iterable<Type> types = const [DnsZonesList, _$DnsZonesList];

  @override
  final String wireName = r'DnsZonesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsZonesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(DnsZone)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DnsZonesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsZonesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(DnsZone)]),
          ) as BuiltList<DnsZone>;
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
  DnsZonesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsZonesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsZonesList', const [r'pagination', ], const []);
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


