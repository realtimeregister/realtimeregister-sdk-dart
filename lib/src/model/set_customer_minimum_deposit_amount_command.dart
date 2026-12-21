//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'set_customer_minimum_deposit_amount_command.g.dart';


/// The command of a billing minimumDepositAmount process.
@BuiltValue()
abstract class SetCustomerMinimumDepositAmountCommand implements Built<SetCustomerMinimumDepositAmountCommand, SetCustomerMinimumDepositAmountCommandBuilder> {
  /// The minimum deposit amount, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  SetCustomerMinimumDepositAmountCommand._();

  factory SetCustomerMinimumDepositAmountCommand([void Function(SetCustomerMinimumDepositAmountCommandBuilder b)? updates]) = _$SetCustomerMinimumDepositAmountCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetCustomerMinimumDepositAmountCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetCustomerMinimumDepositAmountCommand> get serializer => _$SetCustomerMinimumDepositAmountCommandSerializer();

  /// [json] read as a SetCustomerMinimumDepositAmountCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SetCustomerMinimumDepositAmountCommand always has.
  static SetCustomerMinimumDepositAmountCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SetCustomerMinimumDepositAmountCommand))! as SetCustomerMinimumDepositAmountCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SetCustomerMinimumDepositAmountCommand))! as Map<String, dynamic>;
}

class _$SetCustomerMinimumDepositAmountCommandSerializer implements PrimitiveSerializer<SetCustomerMinimumDepositAmountCommand> {
  @override
  final Iterable<Type> types = const [SetCustomerMinimumDepositAmountCommand, _$SetCustomerMinimumDepositAmountCommand];

  @override
  final String wireName = r'SetCustomerMinimumDepositAmountCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetCustomerMinimumDepositAmountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SetCustomerMinimumDepositAmountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SetCustomerMinimumDepositAmountCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetCustomerMinimumDepositAmountCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetCustomerMinimumDepositAmountCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SetCustomerMinimumDepositAmountCommand', const [r'amount', ], const []);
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


