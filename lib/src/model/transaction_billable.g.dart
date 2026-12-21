// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transaction_billable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TransactionBillable extends TransactionBillable {
  @override
  final int amount;
  @override
  final String product;
  @override
  final String action;
  @override
  final int quantity;
  @override
  final String providerName;
  @override
  final String? description;

  factory _$TransactionBillable(
          [void Function(TransactionBillableBuilder)? updates]) =>
      (TransactionBillableBuilder()..update(updates))._build();

  _$TransactionBillable._(
      {required this.amount,
      required this.product,
      required this.action,
      required this.quantity,
      required this.providerName,
      this.description})
      : super._();
  @override
  TransactionBillable rebuild(
          void Function(TransactionBillableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TransactionBillableBuilder toBuilder() =>
      TransactionBillableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TransactionBillable &&
        amount == other.amount &&
        product == other.product &&
        action == other.action &&
        quantity == other.quantity &&
        providerName == other.providerName &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TransactionBillable')
          ..add('amount', amount)
          ..add('product', product)
          ..add('action', action)
          ..add('quantity', quantity)
          ..add('providerName', providerName)
          ..add('description', description))
        .toString();
  }
}

class TransactionBillableBuilder
    implements Builder<TransactionBillable, TransactionBillableBuilder> {
  _$TransactionBillable? _$v;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _action;
  String? get action => _$this._action;
  set action(String? action) => _$this._action = action;

  int? _quantity;
  int? get quantity => _$this._quantity;
  set quantity(int? quantity) => _$this._quantity = quantity;

  String? _providerName;
  String? get providerName => _$this._providerName;
  set providerName(String? providerName) => _$this._providerName = providerName;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  TransactionBillableBuilder() {
    TransactionBillable._defaults(this);
  }

  TransactionBillableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _product = $v.product;
      _action = $v.action;
      _quantity = $v.quantity;
      _providerName = $v.providerName;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TransactionBillable other) {
    _$v = other as _$TransactionBillable;
  }

  @override
  void update(void Function(TransactionBillableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TransactionBillable build() => _build();

  _$TransactionBillable _build() {
    final _$result = _$v ??
        _$TransactionBillable._(
          amount: BuiltValueNullFieldError.checkNotNull(
              amount, r'TransactionBillable', 'amount'),
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'TransactionBillable', 'product'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'TransactionBillable', 'action'),
          quantity: BuiltValueNullFieldError.checkNotNull(
              quantity, r'TransactionBillable', 'quantity'),
          providerName: BuiltValueNullFieldError.checkNotNull(
              providerName, r'TransactionBillable', 'providerName'),
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
