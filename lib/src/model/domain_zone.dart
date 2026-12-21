//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_zone.g.dart';


/// DNS zone associated with the domain
@BuiltValue()
abstract class DomainZone implements Built<DomainZone, DomainZoneBuilder> {
  /// ID of the DNS zone
  @BuiltValueField(wireName: r'id')
  int get id;

  /// Service associated with the DNS zone
  @BuiltValueField(wireName: r'service')
  DnsService get service;

  /// DNSSEC status of the DNS zone
  @BuiltValueField(wireName: r'dnssec')
  bool get dnssec;

  /// Name of the template
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// IP address of the (hidden) master
  @BuiltValueField(wireName: r'master')
  String? get master;

  DomainZone._();

  factory DomainZone([void Function(DomainZoneBuilder b)? updates]) = _$DomainZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainZone> get serializer => _$DomainZoneSerializer();

  /// [json] read as a DomainZone. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainZone always has.
  static DomainZone fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainZone))! as DomainZone;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainZone))! as Map<String, dynamic>;
}

class _$DomainZoneSerializer implements PrimitiveSerializer<DomainZone> {
  @override
  final Iterable<Type> types = const [DomainZone, _$DomainZone];

  @override
  final String wireName = r'DomainZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainZone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'service';
    yield serializers.serialize(
      object.service,
      specifiedType: const FullType(DnsService),
    );
    
    yield r'dnssec';
    yield serializers.serialize(
      object.dnssec,
      specifiedType: const FullType(bool),
    );
    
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainZone object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainZoneBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DnsService),
          ) as DnsService;
          result.service = valueDes;
          break;
        
        case r'dnssec':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.dnssec = valueDes;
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainZoneBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainZone', const [r'id', r'service', r'dnssec', ], const []);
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


