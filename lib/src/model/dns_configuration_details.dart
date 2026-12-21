//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'dns_configuration_details.g.dart';


/// The DNS records contain errors.
@BuiltValue()
abstract class DnsConfigurationDetails implements SrsError, Built<DnsConfigurationDetails, DnsConfigurationDetailsBuilder> {
  /// DNS record conflicts, map of record index in request and the list of record indexes of conflicting records
  @BuiltValueField(wireName: r'conflicts')
  BuiltMap<String, BuiltSet<int>>? get conflicts;

  /// DNS record errors, map of record index in request and the error(s) encounter in the record. The inner map contains the field(s) with the associated error message
  @BuiltValueField(wireName: r'errors')
  BuiltMap<String, BuiltMap<String, BuiltList<String>>>? get errors;

  DnsConfigurationDetails._();

  factory DnsConfigurationDetails([void Function(DnsConfigurationDetailsBuilder b)? updates]) = _$DnsConfigurationDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DnsConfigurationDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<DnsConfigurationDetails> get serializer => _$DnsConfigurationDetailsSerializer();

  /// [json] read as a DnsConfigurationDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a DnsConfigurationDetails always has.
  static DnsConfigurationDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DnsConfigurationDetails))! as DnsConfigurationDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DnsConfigurationDetails))! as Map<String, dynamic>;
}

class _$DnsConfigurationDetailsSerializer implements PrimitiveSerializer<DnsConfigurationDetails> {
  @override
  final Iterable<Type> types = const [DnsConfigurationDetails, _$DnsConfigurationDetails];

  @override
  final String wireName = r'DnsConfigurationDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DnsConfigurationDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.conflicts != null) {
      yield r'conflicts';
      yield serializers.serialize(
        object.conflicts,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltSet, [FullType(int)])]),
      );
    }
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    if (object.errors != null) {
      yield r'errors';
      yield serializers.serialize(
        object.errors,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])])]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DnsConfigurationDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DnsConfigurationDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'conflicts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BuiltSet, [FullType(int)])]),
          ) as BuiltMap<String, BuiltSet<int>>?;
          if (valueDes == null) continue;
          result.conflicts.replace(valueDes);
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        case r'errors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])])]),
          ) as BuiltMap<String, BuiltMap<String, BuiltList<String>>>?;
          if (valueDes == null) continue;
          result.errors.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DnsConfigurationDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DnsConfigurationDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DnsConfigurationDetails', const [r'type', r'message', ], const []);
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


