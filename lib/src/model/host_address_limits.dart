//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'host_address_limits.g.dart';


/// Restrictions on the amount of entries
@BuiltValue()
abstract class HostAddressLimits implements Built<HostAddressLimits, HostAddressLimitsBuilder> {
  /// Minimum amount of entries to be supplied
  @BuiltValueField(wireName: r'min')
  int get min;

  /// Maximum amount of entries to be supplied
  @BuiltValueField(wireName: r'max')
  int get max;

  HostAddressLimits._();

  factory HostAddressLimits([void Function(HostAddressLimitsBuilder b)? updates]) = _$HostAddressLimits;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HostAddressLimitsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HostAddressLimits> get serializer => _$HostAddressLimitsSerializer();

  /// [json] read as a HostAddressLimits. Throws a [MissingPropertyException] when it lacks
  /// a property a HostAddressLimits always has.
  static HostAddressLimits fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(HostAddressLimits))! as HostAddressLimits;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(HostAddressLimits))! as Map<String, dynamic>;
}

class _$HostAddressLimitsSerializer implements PrimitiveSerializer<HostAddressLimits> {
  @override
  final Iterable<Type> types = const [HostAddressLimits, _$HostAddressLimits];

  @override
  final String wireName = r'HostAddressLimits';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HostAddressLimits object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'min';
    yield serializers.serialize(
      object.min,
      specifiedType: const FullType(int),
    );
    
    yield r'max';
    yield serializers.serialize(
      object.max,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    HostAddressLimits object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HostAddressLimitsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'min':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.min = valueDes;
          break;
        
        case r'max':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.max = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HostAddressLimits deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HostAddressLimitsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'HostAddressLimits', const [r'min', r'max', ], const []);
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


