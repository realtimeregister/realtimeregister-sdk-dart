// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_billable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProcessBillable extends ProcessBillable {
  @override
  final String product;
  @override
  final String action;
  @override
  final int quantity;
  @override
  final String? providerName;

  factory _$ProcessBillable([void Function(ProcessBillableBuilder)? updates]) =>
      (ProcessBillableBuilder()..update(updates))._build();

  _$ProcessBillable._(
      {required this.product,
      required this.action,
      required this.quantity,
      this.providerName})
      : super._();
  @override
  ProcessBillable rebuild(void Function(ProcessBillableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProcessBillableBuilder toBuilder() => ProcessBillableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProcessBillable &&
        product == other.product &&
        action == other.action &&
        quantity == other.quantity &&
        providerName == other.providerName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProcessBillable')
          ..add('product', product)
          ..add('action', action)
          ..add('quantity', quantity)
          ..add('providerName', providerName))
        .toString();
  }
}

class ProcessBillableBuilder
    implements Builder<ProcessBillable, ProcessBillableBuilder> {
  _$ProcessBillable? _$v;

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

  ProcessBillableBuilder() {
    ProcessBillable._defaults(this);
  }

  ProcessBillableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _quantity = $v.quantity;
      _providerName = $v.providerName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProcessBillable other) {
    _$v = other as _$ProcessBillable;
  }

  @override
  void update(void Function(ProcessBillableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProcessBillable build() => _build();

  _$ProcessBillable _build() {
    final _$result = _$v ??
        _$ProcessBillable._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'ProcessBillable', 'product'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'ProcessBillable', 'action'),
          quantity: BuiltValueNullFieldError.checkNotNull(
              quantity, r'ProcessBillable', 'quantity'),
          providerName: providerName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
