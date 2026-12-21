//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_dns_zone_response.g.dart';


/// CreateDnsZoneResponse
@BuiltValue()
abstract class CreateDnsZoneResponse implements Built<CreateDnsZoneResponse, CreateDnsZoneResponseBuilder> {
  /// The ID of the created DNS zone
  @BuiltValueField(wireName: r'id')
  int get id;

  CreateDnsZoneResponse._();

  factory CreateDnsZoneResponse([void Function(CreateDnsZoneResponseBuilder b)? updates]) = _$CreateDnsZoneResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateDnsZoneResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateDnsZoneResponse> get serializer => _$CreateDnsZoneResponseSerializer();

  /// [json] read as a CreateDnsZoneResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateDnsZoneResponse always has.
  static CreateDnsZoneResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateDnsZoneResponse))! as CreateDnsZoneResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateDnsZoneResponse))! as Map<String, dynamic>;
}

class _$CreateDnsZoneResponseSerializer implements PrimitiveSerializer<CreateDnsZoneResponse> {
  @override
  final Iterable<Type> types = const [CreateDnsZoneResponse, _$CreateDnsZoneResponse];

  @override
  final String wireName = r'CreateDnsZoneResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateDnsZoneResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateDnsZoneResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateDnsZoneResponseBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateDnsZoneResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateDnsZoneResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateDnsZoneResponse', const [r'id', ], const []);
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


