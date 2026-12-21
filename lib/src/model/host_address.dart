//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'host_address.g.dart';


/// An IP address of a host.
@BuiltValue()
abstract class HostAddress implements Built<HostAddress, HostAddressBuilder> {
  /// Version of the IP protocol
  @BuiltValueField(wireName: r'ipVersion')
  IpVersion get ipVersion;

  /// The IP Address
  @BuiltValueField(wireName: r'address')
  String get address;

  HostAddress._();

  factory HostAddress([void Function(HostAddressBuilder b)? updates]) = _$HostAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HostAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HostAddress> get serializer => _$HostAddressSerializer();

  /// [json] read as a HostAddress. Throws a [MissingPropertyException] when it lacks
  /// a property a HostAddress always has.
  static HostAddress fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(HostAddress))! as HostAddress;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(HostAddress))! as Map<String, dynamic>;
}

class _$HostAddressSerializer implements PrimitiveSerializer<HostAddress> {
  @override
  final Iterable<Type> types = const [HostAddress, _$HostAddress];

  @override
  final String wireName = r'HostAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HostAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'ipVersion';
    yield serializers.serialize(
      object.ipVersion,
      specifiedType: const FullType(IpVersion),
    );
    
    yield r'address';
    yield serializers.serialize(
      object.address,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    HostAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HostAddressBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'ipVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(IpVersion),
          ) as IpVersion;
          result.ipVersion = valueDes;
          break;
        
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.address = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HostAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HostAddressBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'HostAddress', const [r'ipVersion', r'address', ], const []);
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


