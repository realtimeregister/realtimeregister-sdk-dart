//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'renew_acme_subscription_command.g.dart';


/// Command to renew an ACME subscription.
@BuiltValue()
abstract class RenewACMESubscriptionCommand implements Built<RenewACMESubscriptionCommand, RenewACMESubscriptionCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The validity period of the subscription in months
  @BuiltValueField(wireName: r'period')
  int get period;

  RenewACMESubscriptionCommand._();

  factory RenewACMESubscriptionCommand([void Function(RenewACMESubscriptionCommandBuilder b)? updates]) = _$RenewACMESubscriptionCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RenewACMESubscriptionCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RenewACMESubscriptionCommand> get serializer => _$RenewACMESubscriptionCommandSerializer();

  /// [json] read as a RenewACMESubscriptionCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RenewACMESubscriptionCommand always has.
  static RenewACMESubscriptionCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RenewACMESubscriptionCommand))! as RenewACMESubscriptionCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RenewACMESubscriptionCommand))! as Map<String, dynamic>;
}

class _$RenewACMESubscriptionCommandSerializer implements PrimitiveSerializer<RenewACMESubscriptionCommand> {
  @override
  final Iterable<Type> types = const [RenewACMESubscriptionCommand, _$RenewACMESubscriptionCommand];

  @override
  final String wireName = r'RenewACMESubscriptionCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RenewACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    yield r'period';
    yield serializers.serialize(
      object.period,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RenewACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RenewACMESubscriptionCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.period = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RenewACMESubscriptionCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RenewACMESubscriptionCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RenewACMESubscriptionCommand', const [r'period', ], const []);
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


