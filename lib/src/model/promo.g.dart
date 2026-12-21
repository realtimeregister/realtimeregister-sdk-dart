// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'promo.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Promo extends Promo {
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
  @override
  final DateTime endDate;
  @override
  final bool active;

  factory _$Promo([void Function(PromoBuilder)? updates]) =>
      (PromoBuilder()..update(updates))._build();

  _$Promo._(
      {required this.product,
      required this.action,
      required this.currency,
      required this.price,
      required this.fromDate,
      required this.endDate,
      required this.active})
      : super._();
  @override
  Promo rebuild(void Function(PromoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PromoBuilder toBuilder() => PromoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Promo &&
        product == other.product &&
        action == other.action &&
        currency == other.currency &&
        price == other.price &&
        fromDate == other.fromDate &&
        endDate == other.endDate &&
        active == other.active;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, fromDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Promo')
          ..add('product', product)
          ..add('action', action)
          ..add('currency', currency)
          ..add('price', price)
          ..add('fromDate', fromDate)
          ..add('endDate', endDate)
          ..add('active', active))
        .toString();
  }
}

class PromoBuilder implements Builder<Promo, PromoBuilder> {
  _$Promo? _$v;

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

  DateTime? _endDate;
  DateTime? get endDate => _$this._endDate;
  set endDate(DateTime? endDate) => _$this._endDate = endDate;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  PromoBuilder() {
    Promo._defaults(this);
  }

  PromoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _currency = $v.currency;
      _price = $v.price;
      _fromDate = $v.fromDate;
      _endDate = $v.endDate;
      _active = $v.active;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Promo other) {
    _$v = other as _$Promo;
  }

  @override
  void update(void Function(PromoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Promo build() => _build();

  _$Promo _build() {
    final _$result = _$v ??
        _$Promo._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'Promo', 'product'),
          action:
              BuiltValueNullFieldError.checkNotNull(action, r'Promo', 'action'),
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'Promo', 'currency'),
          price:
              BuiltValueNullFieldError.checkNotNull(price, r'Promo', 'price'),
          fromDate: BuiltValueNullFieldError.checkNotNull(
              fromDate, r'Promo', 'fromDate'),
          endDate: BuiltValueNullFieldError.checkNotNull(
              endDate, r'Promo', 'endDate'),
          active:
              BuiltValueNullFieldError.checkNotNull(active, r'Promo', 'active'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
