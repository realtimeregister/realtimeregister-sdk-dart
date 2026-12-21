//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_dns_zone_stats.g.dart';


/// DNS zone statistics
///
/// The shape a `fields` selection answers with: DnsZoneStats with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full DnsZoneStats and its guarantees back.
@BuiltValue()
abstract class SparseDnsZoneStats implements Built<SparseDnsZoneStats, SparseDnsZoneStatsBuilder> {
  /// Queries statistics
  @BuiltValueField(wireName: r'queries')
  BuiltList<DnsZoneQueryCount>? get queries;

  SparseDnsZoneStats._();

  factory SparseDnsZoneStats([void Function(SparseDnsZoneStatsBuilder b)? updates]) = _$SparseDnsZoneStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseDnsZoneStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseDnsZoneStats> get serializer => _$SparseDnsZoneStatsSerializer();

  /// [json] read as a SparseDnsZoneStats. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseDnsZoneStats always has.
  static SparseDnsZoneStats fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseDnsZoneStats))! as SparseDnsZoneStats;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseDnsZoneStats))! as Map<String, dynamic>;
}

class _$SparseDnsZoneStatsSerializer implements PrimitiveSerializer<SparseDnsZoneStats> {
  @override
  final Iterable<Type> types = const [SparseDnsZoneStats, _$SparseDnsZoneStats];

  @override
  final String wireName = r'SparseDnsZoneStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseDnsZoneStats object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.queries != null) {
      yield r'queries';
      yield serializers.serialize(
        object.queries,
        specifiedType: const FullType(BuiltList, [FullType(DnsZoneQueryCount)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseDnsZoneStats object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseDnsZoneStatsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'queries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DnsZoneQueryCount)]),
          ) as BuiltList<DnsZoneQueryCount>?;
          if (valueDes == null) continue;
          result.queries.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseDnsZoneStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseDnsZoneStatsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseDnsZoneStats', const [], const []);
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


