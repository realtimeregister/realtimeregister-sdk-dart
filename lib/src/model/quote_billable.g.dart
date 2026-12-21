// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote_billable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuoteBillable extends QuoteBillable {
  @override
  final BillableAction action;
  @override
  final String product;
  @override
  final int quantity;
  @override
  final int amount;
  @override
  final bool refundable;
  @override
  final int total;

  factory _$QuoteBillable([void Function(QuoteBillableBuilder)? updates]) =>
      (QuoteBillableBuilder()..update(updates))._build();

  _$QuoteBillable._(
      {required this.action,
      required this.product,
      required this.quantity,
      required this.amount,
      required this.refundable,
      required this.total})
      : super._();
  @override
  QuoteBillable rebuild(void Function(QuoteBillableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuoteBillableBuilder toBuilder() => QuoteBillableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuoteBillable &&
        action == other.action &&
        product == other.product &&
        quantity == other.quantity &&
        amount == other.amount &&
        refundable == other.refundable &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, refundable.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'QuoteBillable')
          ..add('action', action)
          ..add('product', product)
          ..add('quantity', quantity)
          ..add('amount', amount)
          ..add('refundable', refundable)
          ..add('total', total))
        .toString();
  }
}

class QuoteBillableBuilder
    implements Builder<QuoteBillable, QuoteBillableBuilder> {
  _$QuoteBillable? _$v;

  BillableAction? _action;
  BillableAction? get action => _$this._action;
  set action(BillableAction? action) => _$this._action = action;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  int? _quantity;
  int? get quantity => _$this._quantity;
  set quantity(int? quantity) => _$this._quantity = quantity;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  bool? _refundable;
  bool? get refundable => _$this._refundable;
  set refundable(bool? refundable) => _$this._refundable = refundable;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  QuoteBillableBuilder() {
    QuoteBillable._defaults(this);
  }

  QuoteBillableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _action = $v.action;
      _product = $v.product;
      _quantity = $v.quantity;
      _amount = $v.amount;
      _refundable = $v.refundable;
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuoteBillable other) {
    _$v = other as _$QuoteBillable;
  }

  @override
  void update(void Function(QuoteBillableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuoteBillable build() => _build();

  _$QuoteBillable _build() {
    final _$result = _$v ??
        _$QuoteBillable._(
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'QuoteBillable', 'action'),
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'QuoteBillable', 'product'),
          quantity: BuiltValueNullFieldError.checkNotNull(
              quantity, r'QuoteBillable', 'quantity'),
          amount: BuiltValueNullFieldError.checkNotNull(
              amount, r'QuoteBillable', 'amount'),
          refundable: BuiltValueNullFieldError.checkNotNull(
              refundable, r'QuoteBillable', 'refundable'),
          total: BuiltValueNullFieldError.checkNotNull(
              total, r'QuoteBillable', 'total'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
