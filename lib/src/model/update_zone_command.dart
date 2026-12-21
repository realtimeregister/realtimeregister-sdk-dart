//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_zone_command.g.dart';


/// Command to update a DNS zone.
@BuiltValue()
abstract class UpdateZoneCommand implements Built<UpdateZoneCommand, UpdateZoneCommandBuilder> {
  /// Name of the template to use
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// Unless false, the zone is linked to the template
  @BuiltValueField(wireName: r'link')
  bool? get link;

  /// IP address of the (hidden) master. To convert a slave zone to a master zone, send an update command with empty value for master
  @BuiltValueField(wireName: r'master')
  String? get master;

  /// List of name servers for the DNS zone
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  /// Provision zone with DNSSEC
  @BuiltValueField(wireName: r'dnssec')
  bool? get dnssec;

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

  /// The DNS records of the zone
  @BuiltValueField(wireName: r'records')
  BuiltList<DnsRecordCommand>? get records;

  UpdateZoneCommand._();

  factory UpdateZoneCommand([void Function(UpdateZoneCommandBuilder b)? updates]) = _$UpdateZoneCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateZoneCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateZoneCommand> get serializer => _$UpdateZoneCommandSerializer();

  /// [json] read as a UpdateZoneCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateZoneCommand always has.
  static UpdateZoneCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateZoneCommand))! as UpdateZoneCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateZoneCommand))! as Map<String, dynamic>;
}

class _$UpdateZoneCommandSerializer implements PrimitiveSerializer<UpdateZoneCommand> {
  @override
  final Iterable<Type> types = const [UpdateZoneCommand, _$UpdateZoneCommand];

  @override
  final String wireName = r'UpdateZoneCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateZoneCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.template != null) {
      yield r'template';
      yield serializers.serialize(
        object.template,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.link != null) {
      yield r'link';
      yield serializers.serialize(
        object.link,
        specifiedType: const FullType(bool),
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
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.dnssec != null) {
      yield r'dnssec';
      yield serializers.serialize(
        object.dnssec,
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
    
    if (object.records != null) {
      yield r'records';
      yield serializers.serialize(
        object.records,
        specifiedType: const FullType(BuiltList, [FullType(DnsRecordCommand)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateZoneCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateZoneCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'template':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.template = valueDes;
          break;
        
        case r'link':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.link = valueDes;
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
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.ns.replace(valueDes);
          break;
        
        case r'dnssec':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.dnssec = valueDes;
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
        
        case r'records':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DnsRecordCommand)]),
          ) as BuiltList<DnsRecordCommand>?;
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
  UpdateZoneCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateZoneCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateZoneCommand', const [], const []);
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


