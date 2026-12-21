//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'host_restrictions_response.g.dart';


/// HostRestrictionsResponse
@BuiltValue()
abstract class HostRestrictionsResponse implements Built<HostRestrictionsResponse, HostRestrictionsResponseBuilder> {
  /// Restrictions on the amount of entries
  @BuiltValueField(wireName: r'addressesTotal')
  HostAddressLimits? get addressesTotal;

  /// Restrictions on the amount of entries
  @BuiltValueField(wireName: r'addressesIPv6')
  HostAddressLimits? get addressesIPv6;

  /// Restrictions on the amount of entries
  @BuiltValueField(wireName: r'addressesIPv4')
  HostAddressLimits? get addressesIPv4;

  HostRestrictionsResponse._();

  factory HostRestrictionsResponse([void Function(HostRestrictionsResponseBuilder b)? updates]) = _$HostRestrictionsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HostRestrictionsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HostRestrictionsResponse> get serializer => _$HostRestrictionsResponseSerializer();

  /// [json] read as a HostRestrictionsResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a HostRestrictionsResponse always has.
  static HostRestrictionsResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(HostRestrictionsResponse))! as HostRestrictionsResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(HostRestrictionsResponse))! as Map<String, dynamic>;
}

class _$HostRestrictionsResponseSerializer implements PrimitiveSerializer<HostRestrictionsResponse> {
  @override
  final Iterable<Type> types = const [HostRestrictionsResponse, _$HostRestrictionsResponse];

  @override
  final String wireName = r'HostRestrictionsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HostRestrictionsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.addressesTotal != null) {
      yield r'addressesTotal';
      yield serializers.serialize(
        object.addressesTotal,
        specifiedType: const FullType(HostAddressLimits),
      );
    }
    
    if (object.addressesIPv6 != null) {
      yield r'addressesIPv6';
      yield serializers.serialize(
        object.addressesIPv6,
        specifiedType: const FullType(HostAddressLimits),
      );
    }
    
    if (object.addressesIPv4 != null) {
      yield r'addressesIPv4';
      yield serializers.serialize(
        object.addressesIPv4,
        specifiedType: const FullType(HostAddressLimits),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    HostRestrictionsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HostRestrictionsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'addressesTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HostAddressLimits),
          ) as HostAddressLimits?;
          if (valueDes == null) continue;
          result.addressesTotal.replace(valueDes);
          break;
        
        case r'addressesIPv6':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HostAddressLimits),
          ) as HostAddressLimits?;
          if (valueDes == null) continue;
          result.addressesIPv6.replace(valueDes);
          break;
        
        case r'addressesIPv4':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HostAddressLimits),
          ) as HostAddressLimits?;
          if (valueDes == null) continue;
          result.addressesIPv4.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HostRestrictionsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HostRestrictionsResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'HostRestrictionsResponse', const [], const []);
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


