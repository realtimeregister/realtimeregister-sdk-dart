// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'command_billable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CommandBillable extends CommandBillable {
  @override
  final String product;
  @override
  final BillableAction action;
  @override
  final int? quantity;

  factory _$CommandBillable([void Function(CommandBillableBuilder)? updates]) =>
      (CommandBillableBuilder()..update(updates))._build();

  _$CommandBillable._(
      {required this.product, required this.action, this.quantity})
      : super._();
  @override
  CommandBillable rebuild(void Function(CommandBillableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CommandBillableBuilder toBuilder() => CommandBillableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CommandBillable &&
        product == other.product &&
        action == other.action &&
        quantity == other.quantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CommandBillable')
          ..add('product', product)
          ..add('action', action)
          ..add('quantity', quantity))
        .toString();
  }
}

class CommandBillableBuilder
    implements Builder<CommandBillable, CommandBillableBuilder> {
  _$CommandBillable? _$v;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  BillableAction? _action;
  BillableAction? get action => _$this._action;
  set action(BillableAction? action) => _$this._action = action;

  int? _quantity;
  int? get quantity => _$this._quantity;
  set quantity(int? quantity) => _$this._quantity = quantity;

  CommandBillableBuilder() {
    CommandBillable._defaults(this);
  }

  CommandBillableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _action = $v.action;
      _quantity = $v.quantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CommandBillable other) {
    _$v = other as _$CommandBillable;
  }

  @override
  void update(void Function(CommandBillableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CommandBillable build() => _build();

  _$CommandBillable _build() {
    final _$result = _$v ??
        _$CommandBillable._(
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'CommandBillable', 'product'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'CommandBillable', 'action'),
          quantity: quantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
