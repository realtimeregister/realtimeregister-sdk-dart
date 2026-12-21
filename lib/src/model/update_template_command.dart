//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_template_command.g.dart';


/// Command to update a template.
@BuiltValue()
abstract class UpdateTemplateCommand implements Built<UpdateTemplateCommand, UpdateTemplateCommandBuilder> {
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

  /// DNS records
  @BuiltValueField(wireName: r'records')
  BuiltList<DnsRecordCommand>? get records;

  UpdateTemplateCommand._();

  factory UpdateTemplateCommand([void Function(UpdateTemplateCommandBuilder b)? updates]) = _$UpdateTemplateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateTemplateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateTemplateCommand> get serializer => _$UpdateTemplateCommandSerializer();

  /// [json] read as a UpdateTemplateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateTemplateCommand always has.
  static UpdateTemplateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateTemplateCommand))! as UpdateTemplateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateTemplateCommand))! as Map<String, dynamic>;
}

class _$UpdateTemplateCommandSerializer implements PrimitiveSerializer<UpdateTemplateCommand> {
  @override
  final Iterable<Type> types = const [UpdateTemplateCommand, _$UpdateTemplateCommand];

  @override
  final String wireName = r'UpdateTemplateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateTemplateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    UpdateTemplateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateTemplateCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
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
  UpdateTemplateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateTemplateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateTemplateCommand', const [], const []);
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


