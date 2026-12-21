//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_command_key_data.g.dart';


/// DomainCommandKeyData
@BuiltValue()
abstract class DomainCommandKeyData implements Built<DomainCommandKeyData, DomainCommandKeyDataBuilder> {
  @BuiltValueField(wireName: r'flags')
  int get flags;

  @BuiltValueField(wireName: r'protocol')
  int get protocol;

  @BuiltValueField(wireName: r'algorithm')
  int get algorithm;

  @BuiltValueField(wireName: r'publicKey')
  String get publicKey;

  DomainCommandKeyData._();

  factory DomainCommandKeyData([void Function(DomainCommandKeyDataBuilder b)? updates]) = _$DomainCommandKeyData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainCommandKeyDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainCommandKeyData> get serializer => _$DomainCommandKeyDataSerializer();

  /// [json] read as a DomainCommandKeyData. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainCommandKeyData always has.
  static DomainCommandKeyData fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainCommandKeyData))! as DomainCommandKeyData;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainCommandKeyData))! as Map<String, dynamic>;
}

class _$DomainCommandKeyDataSerializer implements PrimitiveSerializer<DomainCommandKeyData> {
  @override
  final Iterable<Type> types = const [DomainCommandKeyData, _$DomainCommandKeyData];

  @override
  final String wireName = r'DomainCommandKeyData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainCommandKeyData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'flags';
    yield serializers.serialize(
      object.flags,
      specifiedType: const FullType(int),
    );
    
    yield r'protocol';
    yield serializers.serialize(
      object.protocol,
      specifiedType: const FullType(int),
    );
    
    yield r'algorithm';
    yield serializers.serialize(
      object.algorithm,
      specifiedType: const FullType(int),
    );
    
    yield r'publicKey';
    yield serializers.serialize(
      object.publicKey,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainCommandKeyData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainCommandKeyDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'flags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.flags = valueDes;
          break;
        
        case r'protocol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.protocol = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.algorithm = valueDes;
          break;
        
        case r'publicKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.publicKey = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainCommandKeyData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainCommandKeyDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainCommandKeyData', const [r'flags', r'protocol', r'algorithm', r'publicKey', ], const []);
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


