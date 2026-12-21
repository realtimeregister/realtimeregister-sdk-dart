//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_command_ds_data.g.dart';


/// DomainCommandDsData
@BuiltValue()
abstract class DomainCommandDsData implements Built<DomainCommandDsData, DomainCommandDsDataBuilder> {
  @BuiltValueField(wireName: r'keyTag')
  int get keyTag;

  @BuiltValueField(wireName: r'algorithm')
  int get algorithm;

  @BuiltValueField(wireName: r'digestType')
  int get digestType;

  @BuiltValueField(wireName: r'digest')
  String get digest;

  DomainCommandDsData._();

  factory DomainCommandDsData([void Function(DomainCommandDsDataBuilder b)? updates]) = _$DomainCommandDsData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainCommandDsDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainCommandDsData> get serializer => _$DomainCommandDsDataSerializer();

  /// [json] read as a DomainCommandDsData. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainCommandDsData always has.
  static DomainCommandDsData fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainCommandDsData))! as DomainCommandDsData;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainCommandDsData))! as Map<String, dynamic>;
}

class _$DomainCommandDsDataSerializer implements PrimitiveSerializer<DomainCommandDsData> {
  @override
  final Iterable<Type> types = const [DomainCommandDsData, _$DomainCommandDsData];

  @override
  final String wireName = r'DomainCommandDsData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainCommandDsData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'keyTag';
    yield serializers.serialize(
      object.keyTag,
      specifiedType: const FullType(int),
    );
    
    yield r'algorithm';
    yield serializers.serialize(
      object.algorithm,
      specifiedType: const FullType(int),
    );
    
    yield r'digestType';
    yield serializers.serialize(
      object.digestType,
      specifiedType: const FullType(int),
    );
    
    yield r'digest';
    yield serializers.serialize(
      object.digest,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainCommandDsData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainCommandDsDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'keyTag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.keyTag = valueDes;
          break;
        
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.algorithm = valueDes;
          break;
        
        case r'digestType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.digestType = valueDes;
          break;
        
        case r'digest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.digest = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainCommandDsData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainCommandDsDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainCommandDsData', const [r'keyTag', r'algorithm', r'digestType', r'digest', ], const []);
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


