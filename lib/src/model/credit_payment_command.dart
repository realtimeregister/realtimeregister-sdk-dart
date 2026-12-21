//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'credit_payment_command.g.dart';


/// The command of a billing credit process.
@BuiltValue()
abstract class CreditPaymentCommand implements Built<CreditPaymentCommand, CreditPaymentCommandBuilder> {
  @BuiltValueField(wireName: r'reason')
  String get reason;

  @BuiltValueField(wireName: r'chargeback')
  bool? get chargeback;

  /// The amount to credit, in cents
  @BuiltValueField(wireName: r'amount')
  int? get amount;

  /// The costs of the credit, in cents
  @BuiltValueField(wireName: r'costs')
  int? get costs;

  @BuiltValueField(wireName: r'allowNegativeBalance')
  bool? get allowNegativeBalance;

  CreditPaymentCommand._();

  factory CreditPaymentCommand([void Function(CreditPaymentCommandBuilder b)? updates]) = _$CreditPaymentCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreditPaymentCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreditPaymentCommand> get serializer => _$CreditPaymentCommandSerializer();

  /// [json] read as a CreditPaymentCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreditPaymentCommand always has.
  static CreditPaymentCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreditPaymentCommand))! as CreditPaymentCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreditPaymentCommand))! as Map<String, dynamic>;
}

class _$CreditPaymentCommandSerializer implements PrimitiveSerializer<CreditPaymentCommand> {
  @override
  final Iterable<Type> types = const [CreditPaymentCommand, _$CreditPaymentCommand];

  @override
  final String wireName = r'CreditPaymentCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreditPaymentCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(String),
    );
    
    if (object.chargeback != null) {
      yield r'chargeback';
      yield serializers.serialize(
        object.chargeback,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.costs != null) {
      yield r'costs';
      yield serializers.serialize(
        object.costs,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.allowNegativeBalance != null) {
      yield r'allowNegativeBalance';
      yield serializers.serialize(
        object.allowNegativeBalance,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreditPaymentCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreditPaymentCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.reason = valueDes;
          break;
        
        case r'chargeback':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.chargeback = valueDes;
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        
        case r'costs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.costs = valueDes;
          break;
        
        case r'allowNegativeBalance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowNegativeBalance = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreditPaymentCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreditPaymentCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreditPaymentCommand', const [r'reason', ], const []);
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


