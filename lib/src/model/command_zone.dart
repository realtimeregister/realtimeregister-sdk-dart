//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'command_zone.g.dart';


/// DNS zone configuration supplied with a domain command.
@BuiltValue()
abstract class CommandZone implements Built<CommandZone, CommandZoneBuilder> {
  /// DNS service to provision, defaults to BASIC
  @BuiltValueField(wireName: r'service')
  DnsService? get service;

  /// In case of a new zone, the template to use
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// Unless false, the zone is linked to the template
  @BuiltValueField(wireName: r'link')
  bool? get link;

  /// In case of a new zone, the IP address of the (hidden) master
  @BuiltValueField(wireName: r'master')
  String? get master;

  /// In case of a new zone, provision zone with DNSSEC
  @BuiltValueField(wireName: r'dnssec')
  bool? get dnssec;

  CommandZone._();

  factory CommandZone([void Function(CommandZoneBuilder b)? updates]) = _$CommandZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CommandZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CommandZone> get serializer => _$CommandZoneSerializer();

  /// [json] read as a CommandZone. Throws a [MissingPropertyException] when it lacks
  /// a property a CommandZone always has.
  static CommandZone fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CommandZone))! as CommandZone;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CommandZone))! as Map<String, dynamic>;
}

class _$CommandZoneSerializer implements PrimitiveSerializer<CommandZone> {
  @override
  final Iterable<Type> types = const [CommandZone, _$CommandZone];

  @override
  final String wireName = r'CommandZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CommandZone object, {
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CommandZone object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CommandZoneBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CommandZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CommandZoneBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CommandZone', const [], const []);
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


