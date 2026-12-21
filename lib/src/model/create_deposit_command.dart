//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_deposit_command.g.dart';


/// The command of a billing deposit process.
@BuiltValue()
abstract class CreateDepositCommand implements Built<CreateDepositCommand, CreateDepositCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  /// The amount to deposit, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'method')
  PaymentMethod get method;

  @BuiltValueField(wireName: r'reference')
  String? get reference;

  @BuiltValueField(wireName: r'userIp')
  String? get userIp;

  @BuiltValueField(wireName: r'paymentCurrency')
  String? get paymentCurrency;

  CreateDepositCommand._();

  factory CreateDepositCommand([void Function(CreateDepositCommandBuilder b)? updates]) = _$CreateDepositCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateDepositCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateDepositCommand> get serializer => _$CreateDepositCommandSerializer();

  /// [json] read as a CreateDepositCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateDepositCommand always has.
  static CreateDepositCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateDepositCommand))! as CreateDepositCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateDepositCommand))! as Map<String, dynamic>;
}

class _$CreateDepositCommandSerializer implements PrimitiveSerializer<CreateDepositCommand> {
  @override
  final Iterable<Type> types = const [CreateDepositCommand, _$CreateDepositCommand];

  @override
  final String wireName = r'CreateDepositCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateDepositCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(PaymentMethod),
    );
    
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.userIp != null) {
      yield r'userIp';
      yield serializers.serialize(
        object.userIp,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.paymentCurrency != null) {
      yield r'paymentCurrency';
      yield serializers.serialize(
        object.paymentCurrency,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateDepositCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateDepositCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PaymentMethod),
          ) as PaymentMethod;
          result.method = valueDes;
          break;
        
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        
        case r'userIp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userIp = valueDes;
          break;
        
        case r'paymentCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.paymentCurrency = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateDepositCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateDepositCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateDepositCommand', const [r'customer', r'amount', r'currency', r'method', ], const []);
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


