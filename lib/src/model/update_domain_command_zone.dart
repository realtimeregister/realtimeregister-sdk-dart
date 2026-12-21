//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_domain_command_zone.g.dart';


/// DNS zone configuration supplied with an update-domain command.
@BuiltValue()
abstract class UpdateDomainCommandZone implements Built<UpdateDomainCommandZone, UpdateDomainCommandZoneBuilder> {
  /// DNS service to provision, defaults to BASIC for new zone, otherwise the service of the existing managed zone
  @BuiltValueField(wireName: r'service')
  DnsService? get service;

  /// The template to use, removes any existing records/master
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// Unless false, the zone is linked to the template
  @BuiltValueField(wireName: r'link')
  bool? get link;

  /// The IP address of the (hidden) master, removes any existing records/template
  @BuiltValueField(wireName: r'master')
  String? get master;

  /// DNSSEC signing service for zone
  @BuiltValueField(wireName: r'dnssec')
  bool? get dnssec;

  /// Used to convert a managed zone to unmanaged by specifying as 'false'
  @BuiltValueField(wireName: r'managed')
  bool? get managed;

  UpdateDomainCommandZone._();

  factory UpdateDomainCommandZone([void Function(UpdateDomainCommandZoneBuilder b)? updates]) = _$UpdateDomainCommandZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateDomainCommandZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateDomainCommandZone> get serializer => _$UpdateDomainCommandZoneSerializer();

  /// [json] read as a UpdateDomainCommandZone. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateDomainCommandZone always has.
  static UpdateDomainCommandZone fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateDomainCommandZone))! as UpdateDomainCommandZone;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateDomainCommandZone))! as Map<String, dynamic>;
}

class _$UpdateDomainCommandZoneSerializer implements PrimitiveSerializer<UpdateDomainCommandZone> {
  @override
  final Iterable<Type> types = const [UpdateDomainCommandZone, _$UpdateDomainCommandZone];

  @override
  final String wireName = r'UpdateDomainCommandZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateDomainCommandZone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateDomainCommandZone object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateDomainCommandZoneBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateDomainCommandZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateDomainCommandZoneBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateDomainCommandZone', const [], const []);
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


