//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_record.g.dart';


/// A DNS record
@BuiltValue()
abstract class DnsRecord implements Built<DnsRecord, DnsRecordBuilder> {
  /// The full record name.
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Type specific content of the record
  @BuiltValueField(wireName: r'content')
  String get content;

  /// The record type
  @BuiltValueField(wireName: r'type')
  DnsRecordType get type;

  /// The duration that the record may be cached, in seconds
  @BuiltValueField(wireName: r'ttl')
  int get ttl;

  /// The priority, mandatory if "type" is MX or SRV
  @BuiltValueField(wireName: r'prio')
  int? get prio;

  DnsRecord._();

  factory DnsRecord([void Function(DnsRecordBuilder b)? updates]) = _$DnsRecord;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsRecordBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsRecord> get serializer => _$DnsRecordSerializer();

  /// [json] read as a DnsRecord. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsRecord always has.
  static DnsRecord fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsRecord))! as DnsRecord;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsRecord))! as Map<String, dynamic>;
}

class _$DnsRecordSerializer implements PrimitiveSerializer<DnsRecord> {
  @override
  final Iterable<Type> types = const [DnsRecord, _$DnsRecord];

  @override
  final String wireName = r'DnsRecord';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsRecord object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    yield r'content';
    yield serializers.serialize(
      object.content,
      specifiedType: const FullType(String),
    );
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(DnsRecordType),
    );
    
    yield r'ttl';
    yield serializers.serialize(
      object.ttl,
      specifiedType: const FullType(int),
    );
    
    if (object.prio != null) {
      yield r'prio';
      yield serializers.serialize(
        object.prio,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DnsRecord object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsRecordBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DnsRecordType),
          ) as DnsRecordType;
          result.type = valueDes;
          break;
        
        case r'ttl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ttl = valueDes;
          break;
        
        case r'prio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.prio = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DnsRecord deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsRecordBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsRecord', const [r'name', r'content', r'type', r'ttl', ], const []);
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


