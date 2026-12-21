//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_zone_query_count.g.dart';


/// DnsZoneQueryCount
@BuiltValue()
abstract class DnsZoneQueryCount implements Built<DnsZoneQueryCount, DnsZoneQueryCountBuilder> {
  @BuiltValueField(wireName: r'date')
  String? get date;

  @BuiltValueField(wireName: r'qcount')
  num? get qcount;

  @BuiltValueField(wireName: r'nxcount')
  num? get nxcount;

  DnsZoneQueryCount._();

  factory DnsZoneQueryCount([void Function(DnsZoneQueryCountBuilder b)? updates]) = _$DnsZoneQueryCount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsZoneQueryCountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsZoneQueryCount> get serializer => _$DnsZoneQueryCountSerializer();

  /// [json] read as a DnsZoneQueryCount. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsZoneQueryCount always has.
  static DnsZoneQueryCount fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsZoneQueryCount))! as DnsZoneQueryCount;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsZoneQueryCount))! as Map<String, dynamic>;
}

class _$DnsZoneQueryCountSerializer implements PrimitiveSerializer<DnsZoneQueryCount> {
  @override
  final Iterable<Type> types = const [DnsZoneQueryCount, _$DnsZoneQueryCount];

  @override
  final String wireName = r'DnsZoneQueryCount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsZoneQueryCount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.date != null) {
      yield r'date';
      yield serializers.serialize(
        object.date,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.qcount != null) {
      yield r'qcount';
      yield serializers.serialize(
        object.qcount,
        specifiedType: const FullType(num),
      );
    }
    
    if (object.nxcount != null) {
      yield r'nxcount';
      yield serializers.serialize(
        object.nxcount,
        specifiedType: const FullType(num),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DnsZoneQueryCount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsZoneQueryCountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.date = valueDes;
          break;
        
        case r'qcount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.qcount = valueDes;
          break;
        
        case r'nxcount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.nxcount = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DnsZoneQueryCount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsZoneQueryCountBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsZoneQueryCount', const [], const []);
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


