//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_zone_stats.g.dart';


/// DNS zone statistics
@BuiltValue()
abstract class DnsZoneStats implements Built<DnsZoneStats, DnsZoneStatsBuilder> {
  /// Queries statistics
  @BuiltValueField(wireName: r'queries')
  BuiltList<DnsZoneQueryCount>? get queries;

  DnsZoneStats._();

  factory DnsZoneStats([void Function(DnsZoneStatsBuilder b)? updates]) = _$DnsZoneStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsZoneStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsZoneStats> get serializer => _$DnsZoneStatsSerializer();

  /// [json] read as a DnsZoneStats. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsZoneStats always has.
  static DnsZoneStats fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsZoneStats))! as DnsZoneStats;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsZoneStats))! as Map<String, dynamic>;
}

class _$DnsZoneStatsSerializer implements PrimitiveSerializer<DnsZoneStats> {
  @override
  final Iterable<Type> types = const [DnsZoneStats, _$DnsZoneStats];

  @override
  final String wireName = r'DnsZoneStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsZoneStats object, {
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
    DnsZoneStats object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsZoneStatsBuilder result,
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
  DnsZoneStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsZoneStatsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsZoneStats', const [], const []);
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


