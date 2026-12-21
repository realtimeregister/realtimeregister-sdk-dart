//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'payment_method.g.dart';

class PaymentMethod extends EnumClass {

  @BuiltValueEnumConst(wireName: r'IDEAL')
  static const PaymentMethod ideal = _$ideal;
  @BuiltValueEnumConst(wireName: r'PAYPAL')
  static const PaymentMethod paypal = _$paypal;
  @BuiltValueEnumConst(wireName: r'VISA')
  static const PaymentMethod visa = _$visa;
  @BuiltValueEnumConst(wireName: r'MASTERCARD')
  static const PaymentMethod mastercard = _$mastercard;
  @BuiltValueEnumConst(wireName: r'AMERICAN_EXPRESS')
  static const PaymentMethod americanExpress = _$americanExpress;
  @BuiltValueEnumConst(wireName: r'BANK_TRANSFER')
  static const PaymentMethod bankTransfer = _$bankTransfer;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const PaymentMethod unrecognized = _$unrecognized;

  static Serializer<PaymentMethod> get serializer => _$paymentMethodSerializer;

  const PaymentMethod._(super.name);

  static BuiltSet<PaymentMethod> get values => _$values;
  static PaymentMethod valueOf(String name) => _$valueOf(name);
}

