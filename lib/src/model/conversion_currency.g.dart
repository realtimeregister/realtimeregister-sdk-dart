// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversion_currency.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConversionCurrency _$usd = const ConversionCurrency._('usd');
const ConversionCurrency _$eur = const ConversionCurrency._('eur');
const ConversionCurrency _$unrecognized =
    const ConversionCurrency._('unrecognized');

ConversionCurrency _$valueOf(String name) {
  switch (name) {
    case 'usd':
      return _$usd;
    case 'eur':
      return _$eur;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ConversionCurrency> _$values =
    BuiltSet<ConversionCurrency>(const <ConversionCurrency>[
  _$usd,
  _$eur,
  _$unrecognized,
]);

Serializer<ConversionCurrency> _$conversionCurrencySerializer =
    _$ConversionCurrencySerializer();

class _$ConversionCurrencySerializer
    implements PrimitiveSerializer<ConversionCurrency> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'usd': 'USD',
    'eur': 'EUR',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'USD': 'usd',
    'EUR': 'eur',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ConversionCurrency];
  @override
  final String wireName = 'ConversionCurrency';

  @override
  Object serialize(Serializers serializers, ConversionCurrency object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConversionCurrency deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConversionCurrency.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
