//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_dns_zone.g.dart';


/// A DNS zone
///
/// The shape a `fields` selection answers with: DnsZone with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full DnsZone and its guarantees back.
@BuiltValue()
abstract class SparseDnsZone implements Built<SparseDnsZone, SparseDnsZoneBuilder> {
  /// The DNS zone ID
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The date the zone was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the zone was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The date the (previously managed) zone will be removed
  @BuiltValueField(wireName: r'deletionDate')
  DateTime? get deletionDate;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// Name of the DNS zone
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The DNS service of the zone
  @BuiltValueField(wireName: r'service')
  DnsService? get service;

  /// Name of the template the zone is linked to
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// IP address of the (hidden) master
  @BuiltValueField(wireName: r'master')
  String? get master;

  /// List of name servers for the DNS zone
  @BuiltValueField(wireName: r'ns')
  BuiltList<String>? get ns;

  /// DNSSEC key data for the zone
  @BuiltValueField(wireName: r'keyData')
  BuiltSet<KeyData>? get keyData;

  /// Whether or not the zone is signed with DNSSEC
  @BuiltValueField(wireName: r'dnssec')
  bool? get dnssec;

  /// Whether or not the zone is managed through the domain
  @BuiltValueField(wireName: r'managed')
  bool? get managed;

  /// The email address of the hostmaster, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'hostMaster')
  String? get hostMaster;

  /// The time when the slave will try to refresh the zone from the master, in seconds, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'refresh')
  int? get refresh;

  /// The time between retries if the slave (secondary) fails to contact the master when refresh has expired, in seconds, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'retry')
  int? get retry;

  /// Indicates when the zone data is no longer authoritative, in seconds, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'expire')
  int? get expire;

  /// The duration that the record may be cached, in seconds, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'ttl')
  int? get ttl;

  /// The default DNS records of the zone, absent on a zone with a master when records have not yet been synced
  @BuiltValueField(wireName: r'defaultRecords')
  BuiltList<DnsRecord>? get defaultRecords;

  /// The DNS records of the zone
  @BuiltValueField(wireName: r'records')
  BuiltList<DnsRecord>? get records;

  SparseDnsZone._();

  factory SparseDnsZone([void Function(SparseDnsZoneBuilder b)? updates]) = _$SparseDnsZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseDnsZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseDnsZone> get serializer => _$SparseDnsZoneSerializer();

  /// [json] read as a SparseDnsZone. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseDnsZone always has.
  static SparseDnsZone fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseDnsZone))! as SparseDnsZone;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseDnsZone))! as Map<String, dynamic>;
}

class _$SparseDnsZoneSerializer implements PrimitiveSerializer<SparseDnsZone> {
  @override
  final Iterable<Type> types = const [SparseDnsZone, _$SparseDnsZone];

  @override
  final String wireName = r'SparseDnsZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseDnsZone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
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
    
    if (object.deletionDate != null) {
      yield r'deletionDate';
      yield serializers.serialize(
        object.deletionDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.service != null) {
      yield r'service';
      yield serializers.serialize(
        object.service,
        specifiedType: const FullType(DnsService),
      );
    }
    
    if (object.template != null) {
      yield r'template';
      yield serializers.serialize(
        object.template,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.master != null) {
      yield r'master';
      yield serializers.serialize(
        object.master,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.ns != null) {
      yield r'ns';
      yield serializers.serialize(
        object.ns,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltSet, [FullType(KeyData)]),
      );
    }
    
    if (object.dnssec != null) {
      yield r'dnssec';
      yield serializers.serialize(
        object.dnssec,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.managed != null) {
      yield r'managed';
      yield serializers.serialize(
        object.managed,
        specifiedType: const FullType(bool),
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
    SparseDnsZone object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseDnsZoneBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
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
        
        case r'deletionDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletionDate = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DnsService),
          ) as DnsService?;
          if (valueDes == null) continue;
          result.service = valueDes;
          break;
        
        case r'template':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.template = valueDes;
          break;
        
        case r'master':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.master = valueDes;
          break;
        
        case r'ns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.ns.replace(valueDes);
          break;
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(KeyData)]),
          ) as BuiltSet<KeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        case r'dnssec':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.dnssec = valueDes;
          break;
        
        case r'managed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.managed = valueDes;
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
  SparseDnsZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseDnsZoneBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseDnsZone', const [], const []);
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


