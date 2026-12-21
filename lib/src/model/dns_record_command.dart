//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_record_command.g.dart';


/// A DNS record
@BuiltValue()
abstract class DnsRecordCommand implements Built<DnsRecordCommand, DnsRecordCommandBuilder> {
  /// The record type
  @BuiltValueField(wireName: r'type')
  DnsRecordType get type;

  /// Type specific content of the record
  @BuiltValueField(wireName: r'content')
  String get content;

  /// The record name. ##DOMAIN## will be replaced by the domain name to which this template will be applied
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The duration that the record may be cached, in seconds (if not set, the default ttl of the template is used)
  @BuiltValueField(wireName: r'ttl')
  int? get ttl;

  /// The priority, mandatory if "type" is MX or SRV
  @BuiltValueField(wireName: r'prio')
  int? get prio;

  DnsRecordCommand._();

  factory DnsRecordCommand([void Function(DnsRecordCommandBuilder b)? updates]) = _$DnsRecordCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsRecordCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsRecordCommand> get serializer => _$DnsRecordCommandSerializer();

  /// [json] read as a DnsRecordCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsRecordCommand always has.
  static DnsRecordCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsRecordCommand))! as DnsRecordCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsRecordCommand))! as Map<String, dynamic>;
}

class _$DnsRecordCommandSerializer implements PrimitiveSerializer<DnsRecordCommand> {
  @override
  final Iterable<Type> types = const [DnsRecordCommand, _$DnsRecordCommand];

  @override
  final String wireName = r'DnsRecordCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsRecordCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(DnsRecordType),
    );
    
    yield r'content';
    yield serializers.serialize(
      object.content,
      specifiedType: const FullType(String),
    );
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    if (object.ttl != null) {
      yield r'ttl';
      yield serializers.serialize(
        object.ttl,
        specifiedType: const FullType(int),
      );
    }
    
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
    DnsRecordCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsRecordCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DnsRecordType),
          ) as DnsRecordType;
          result.type = valueDes;
          break;
        
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'ttl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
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
  DnsRecordCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsRecordCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsRecordCommand', const [r'type', r'content', r'name', ], const []);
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


