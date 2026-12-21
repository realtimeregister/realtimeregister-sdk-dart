// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payment_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PaymentMethod _$ideal = const PaymentMethod._('ideal');
const PaymentMethod _$paypal = const PaymentMethod._('paypal');
const PaymentMethod _$visa = const PaymentMethod._('visa');
const PaymentMethod _$mastercard = const PaymentMethod._('mastercard');
const PaymentMethod _$americanExpress =
    const PaymentMethod._('americanExpress');
const PaymentMethod _$bankTransfer = const PaymentMethod._('bankTransfer');
const PaymentMethod _$unrecognized = const PaymentMethod._('unrecognized');

PaymentMethod _$valueOf(String name) {
  switch (name) {
    case 'ideal':
      return _$ideal;
    case 'paypal':
      return _$paypal;
    case 'visa':
      return _$visa;
    case 'mastercard':
      return _$mastercard;
    case 'americanExpress':
      return _$americanExpress;
    case 'bankTransfer':
      return _$bankTransfer;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<PaymentMethod> _$values =
    BuiltSet<PaymentMethod>(const <PaymentMethod>[
  _$ideal,
  _$paypal,
  _$visa,
  _$mastercard,
  _$americanExpress,
  _$bankTransfer,
  _$unrecognized,
]);

Serializer<PaymentMethod> _$paymentMethodSerializer =
    _$PaymentMethodSerializer();

class _$PaymentMethodSerializer implements PrimitiveSerializer<PaymentMethod> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ideal': 'IDEAL',
    'paypal': 'PAYPAL',
    'visa': 'VISA',
    'mastercard': 'MASTERCARD',
    'americanExpress': 'AMERICAN_EXPRESS',
    'bankTransfer': 'BANK_TRANSFER',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'IDEAL': 'ideal',
    'PAYPAL': 'paypal',
    'VISA': 'visa',
    'MASTERCARD': 'mastercard',
    'AMERICAN_EXPRESS': 'americanExpress',
    'BANK_TRANSFER': 'bankTransfer',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[PaymentMethod];
  @override
  final String wireName = 'PaymentMethod';

  @override
  Object serialize(Serializers serializers, PaymentMethod object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PaymentMethod deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PaymentMethod.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
