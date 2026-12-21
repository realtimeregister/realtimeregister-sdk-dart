//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'deposit_too_small_details.g.dart';


/// The deposit amount is less than the required minimum.
@BuiltValue()
abstract class DepositTooSmallDetails implements SrsError, Built<DepositTooSmallDetails, DepositTooSmallDetailsBuilder> {
  /// The minimum deposit amount, in cents
  @BuiltValueField(wireName: r'minimumAmount')
  int get minimumAmount;

  DepositTooSmallDetails._();

  factory DepositTooSmallDetails([void Function(DepositTooSmallDetailsBuilder b)? updates]) = _$DepositTooSmallDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DepositTooSmallDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<DepositTooSmallDetails> get serializer => _$DepositTooSmallDetailsSerializer();

  /// [json] read as a DepositTooSmallDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a DepositTooSmallDetails always has.
  static DepositTooSmallDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DepositTooSmallDetails))! as DepositTooSmallDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DepositTooSmallDetails))! as Map<String, dynamic>;
}

class _$DepositTooSmallDetailsSerializer implements PrimitiveSerializer<DepositTooSmallDetails> {
  @override
  final Iterable<Type> types = const [DepositTooSmallDetails, _$DepositTooSmallDetails];

  @override
  final String wireName = r'DepositTooSmallDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DepositTooSmallDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'minimumAmount';
    yield serializers.serialize(
      object.minimumAmount,
      specifiedType: const FullType(int),
    );
    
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DepositTooSmallDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DepositTooSmallDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'minimumAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.minimumAmount = valueDes;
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DepositTooSmallDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DepositTooSmallDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DepositTooSmallDetails', const [r'type', r'message', r'minimumAmount', ], const []);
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


