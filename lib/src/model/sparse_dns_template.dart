//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_dns_template.g.dart';


/// A DNS template
///
/// The shape a `fields` selection answers with: DnsTemplate with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full DnsTemplate and its guarantees back.
@BuiltValue()
abstract class SparseDnsTemplate implements Built<SparseDnsTemplate, SparseDnsTemplateBuilder> {
  /// The date the template was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the template was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// Name of the template
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The email address of the hostmaster
  @BuiltValueField(wireName: r'hostMaster')
  String? get hostMaster;

  /// The time when the slave will try to refresh the zone from the master, in seconds
  @BuiltValueField(wireName: r'refresh')
  int? get refresh;

  /// The time between retries if the slave (secondary) fails to contact the master when refresh has expired, in seconds
  @BuiltValueField(wireName: r'retry')
  int? get retry;

  /// Indicates when the zone data is no longer authoritative, in seconds
  @BuiltValueField(wireName: r'expire')
  int? get expire;

  /// The duration that the record may be cached, in seconds
  @BuiltValueField(wireName: r'ttl')
  int? get ttl;

  /// Default DNS records
  @BuiltValueField(wireName: r'defaultRecords')
  BuiltList<DnsRecord>? get defaultRecords;

  /// DNS records
  @BuiltValueField(wireName: r'records')
  BuiltList<DnsRecord>? get records;

  SparseDnsTemplate._();

  factory SparseDnsTemplate([void Function(SparseDnsTemplateBuilder b)? updates]) = _$SparseDnsTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseDnsTemplateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseDnsTemplate> get serializer => _$SparseDnsTemplateSerializer();

  /// [json] read as a SparseDnsTemplate. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseDnsTemplate always has.
  static SparseDnsTemplate fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseDnsTemplate))! as SparseDnsTemplate;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseDnsTemplate))! as Map<String, dynamic>;
}

class _$SparseDnsTemplateSerializer implements PrimitiveSerializer<SparseDnsTemplate> {
  @override
  final Iterable<Type> types = const [SparseDnsTemplate, _$SparseDnsTemplate];

  @override
  final String wireName = r'SparseDnsTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseDnsTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.hostMaster != null) {
      yield r'hostMaster';
      yield serializers.serialize(
        object.hostMaster,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.refresh != null) {
      yield r'refresh';
      yield serializers.serialize(
        object.refresh,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.retry != null) {
      yield r'retry';
      yield serializers.serialize(
        object.retry,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.expire != null) {
      yield r'expire';
      yield serializers.serialize(
        object.expire,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.ttl != null) {
      yield r'ttl';
      yield serializers.serialize(
        object.ttl,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.defaultRecords != null) {
      yield r'defaultRecords';
      yield serializers.serialize(
        object.defaultRecords,
        specifiedType: const FullType(BuiltList, [FullType(DnsRecord)]),
      );
    }
    
    if (object.records != null) {
      yield r'records';
      yield serializers.serialize(
        object.records,
        specifiedType: const FullType(BuiltList, [FullType(DnsRecord)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseDnsTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseDnsTemplateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'hostMaster':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hostMaster = valueDes;
          break;
        
        case r'refresh':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.refresh = valueDes;
          break;
        
        case r'retry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.retry = valueDes;
          break;
        
        case r'expire':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.expire = valueDes;
          break;
        
        case r'ttl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.ttl = valueDes;
          break;
        
        case r'defaultRecords':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DnsRecord)]),
          ) as BuiltList<DnsRecord>?;
          if (valueDes == null) continue;
          result.defaultRecords.replace(valueDes);
          break;
        
        case r'records':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DnsRecord)]),
          ) as BuiltList<DnsRecord>?;
          if (valueDes == null) continue;
          result.records.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseDnsTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseDnsTemplateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseDnsTemplate', const [], const []);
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


