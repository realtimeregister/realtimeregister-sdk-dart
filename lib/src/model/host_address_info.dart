//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'host_address_info.g.dart';


/// An IP address of a host at the registry
@BuiltValue()
abstract class HostAddressInfo implements Built<HostAddressInfo, HostAddressInfoBuilder> {
  /// The IP version of the address
  @BuiltValueField(wireName: r'ipVersion')
  IpVersion? get ipVersion;

  /// The IP address
  @BuiltValueField(wireName: r'address')
  String? get address;

  HostAddressInfo._();

  factory HostAddressInfo([void Function(HostAddressInfoBuilder b)? updates]) = _$HostAddressInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HostAddressInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HostAddressInfo> get serializer => _$HostAddressInfoSerializer();

  /// [json] read as a HostAddressInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a HostAddressInfo always has.
  static HostAddressInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(HostAddressInfo))! as HostAddressInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(HostAddressInfo))! as Map<String, dynamic>;
}

class _$HostAddressInfoSerializer implements PrimitiveSerializer<HostAddressInfo> {
  @override
  final Iterable<Type> types = const [HostAddressInfo, _$HostAddressInfo];

  @override
  final String wireName = r'HostAddressInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HostAddressInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.ipVersion != null) {
      yield r'ipVersion';
      yield serializers.serialize(
        object.ipVersion,
        specifiedType: const FullType(IpVersion),
      );
    }
    
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    HostAddressInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HostAddressInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'ipVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IpVersion),
          ) as IpVersion?;
          if (valueDes == null) continue;
          result.ipVersion = valueDes;
          break;
        
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  HostAddressInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HostAddressInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'HostAddressInfo', const [], const []);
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


