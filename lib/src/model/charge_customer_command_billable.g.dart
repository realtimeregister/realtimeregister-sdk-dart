// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_customer_command_billable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChargeCustomerCommandBillable extends ChargeCustomerCommandBillable {
  @override
  final String product;
  @override
  final String action;
  @override
  final String providerName;
  @override
  final int quantity;
  @override
  final int? price;
  @override
  final String? currency;

  factory _$ChargeCustomerCommandBillable(
          [void Function(ChargeCustomerCommandBillableBuilder)? updates]) =>
      (ChargeCustomerCommandBillableBuilder()..update(updates))._build();

  _$ChargeCustomerCommandBillable._(
      {required this.product,
      required this.action,
      required this.providerName,
      required this.quantity,
      this.price,
      this.currency})
      : super._();
  @override
  ChargeCustomerCommandBillable rebuild(
          void Function(ChargeCustomerCommandBillableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChargeCustomerCommandBillableBuilder toBuilder() =>
      ChargeCustomerCommandBillableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChargeCustomerCommandBillable &&
        product == other.product &&
        action == other.action &&
        providerName == other.providerName &&
        quantity == other.quantity &&
        price == other.price &&
        currency == other.currency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChargeCustomerCommandBillable')
          ..add('product', product)
          ..add('action', action)
          ..add('providerName', providerName)
          ..add('quantity', quantity)
          ..add('price', price)
          ..add('currency', currency))
        .toString();
  }
}

class ChargeCustomerCommandBillableBuilder
    implements
        Builder<ChargeCustomerCommandBillable,
            ChargeCustomerCommandBillableBuilder> {
  _$ChargeCustomerCommandBillable? _$v;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _action;
  String? get action => _$this._action;
  set action(String? action) => _$this._action = action;

  String? _providerName;
  String? get providerName => _$this._providerName;
  set providerName(String? providerName) => _$this._providerName = providerName;

  int? _quantity;
  int? get quantity => _$this._quantity;
  set quantity(int? quantity) => _$this._quantity = quantity;

  int? _price;
  int? get price => _$this._price;
  set price(int? price) => _$this._price = price;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  ChargeCustomerCommandBillableBuilder() {
    ChargeCustomerCommandBillable._defaults(this);
  }

  ChargeCustomerCommandBillableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _providerName = $v.providerName;
      _quantity = $v.quantity;
      _price = $v.price;
      _currency = $v.currency;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ChargeCustomerCommandBillable other) {
    _$v = other as _$ChargeCustomerCommandBillable;
  }

  @override
  void update(void Function(ChargeCustomerCommandBillableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChargeCustomerCommandBillable build() => _build();

  _$ChargeCustomerCommandBillable _build() {
    final _$result = _$v ??
        _$ChargeCustomerCommandBillable._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'ChargeCustomerCommandBillable', 'product'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'ChargeCustomerCommandBillable', 'action'),
          providerName: BuiltValueNullFieldError.checkNotNull(
              providerName, r'ChargeCustomerCommandBillable', 'providerName'),
          quantity: BuiltValueNullFieldError.checkNotNull(
              quantity, r'ChargeCustomerCommandBillable', 'quantity'),
          price: price,
          currency: currency,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
