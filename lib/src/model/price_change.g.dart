// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price_change.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PriceChange extends PriceChange {
  @override
  final String product;
  @override
  final String action;
  @override
  final String currency;
  @override
  final int price;
  @override
  final DateTime fromDate;

  factory _$PriceChange([void Function(PriceChangeBuilder)? updates]) =>
      (PriceChangeBuilder()..update(updates))._build();

  _$PriceChange._(
      {required this.product,
      required this.action,
      required this.currency,
      required this.price,
      required this.fromDate})
      : super._();
  @override
  PriceChange rebuild(void Function(PriceChangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PriceChangeBuilder toBuilder() => PriceChangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PriceChange &&
        product == other.product &&
        action == other.action &&
        currency == other.currency &&
        price == other.price &&
        fromDate == other.fromDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, fromDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PriceChange')
          ..add('product', product)
          ..add('action', action)
          ..add('currency', currency)
          ..add('price', price)
          ..add('fromDate', fromDate))
        .toString();
  }
}

class PriceChangeBuilder implements Builder<PriceChange, PriceChangeBuilder> {
  _$PriceChange? _$v;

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

  DateTime? _fromDate;
  DateTime? get fromDate => _$this._fromDate;
  set fromDate(DateTime? fromDate) => _$this._fromDate = fromDate;

  PriceChangeBuilder() {
    PriceChange._defaults(this);
  }

  PriceChangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _currency = $v.currency;
      _price = $v.price;
      _fromDate = $v.fromDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PriceChange other) {
    _$v = other as _$PriceChange;
  }

  @override
  void update(void Function(PriceChangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PriceChange build() => _build();

  _$PriceChange _build() {
    final _$result = _$v ??
        _$PriceChange._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'PriceChange', 'product'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'PriceChange', 'action'),
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'PriceChange', 'currency'),
          price: BuiltValueNullFieldError.checkNotNull(
              price, r'PriceChange', 'price'),
          fromDate: BuiltValueNullFieldError.checkNotNull(
              fromDate, r'PriceChange', 'fromDate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
