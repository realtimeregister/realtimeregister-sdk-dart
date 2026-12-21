// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Price extends Price {
  @override
  final String product;
  @override
  final String action;
  @override
  final String currency;
  @override
  final int price;

  factory _$Price([void Function(PriceBuilder)? updates]) =>
      (PriceBuilder()..update(updates))._build();

  _$Price._(
      {required this.product,
      required this.action,
      required this.currency,
      required this.price})
      : super._();
  @override
  Price rebuild(void Function(PriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PriceBuilder toBuilder() => PriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Price &&
        product == other.product &&
        action == other.action &&
        currency == other.currency &&
        price == other.price;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Price')
          ..add('product', product)
          ..add('action', action)
          ..add('currency', currency)
          ..add('price', price))
        .toString();
  }
}

class PriceBuilder implements Builder<Price, PriceBuilder> {
  _$Price? _$v;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _action;
  String? get action => _$this._action;
  set action(String? action) => _$this._action = action;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  int? _price;
  int? get price => _$this._price;
  set price(int? price) => _$this._price = price;

  PriceBuilder() {
    Price._defaults(this);
  }

  PriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _currency = $v.currency;
      _price = $v.price;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Price other) {
    _$v = other as _$Price;
  }

  @override
  void update(void Function(PriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Price build() => _build();

  _$Price _build() {
    final _$result = _$v ??
        _$Price._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'Price', 'product'),
          action:
              BuiltValueNullFieldError.checkNotNull(action, r'Price', 'action'),
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'Price', 'currency'),
          price:
              BuiltValueNullFieldError.checkNotNull(price, r'Price', 'price'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
