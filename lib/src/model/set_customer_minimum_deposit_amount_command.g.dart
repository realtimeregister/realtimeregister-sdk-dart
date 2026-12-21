// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_customer_minimum_deposit_amount_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetCustomerMinimumDepositAmountCommand
    extends SetCustomerMinimumDepositAmountCommand {
  @override
  final int amount;

  factory _$SetCustomerMinimumDepositAmountCommand(
          [void Function(SetCustomerMinimumDepositAmountCommandBuilder)?
              updates]) =>
      (SetCustomerMinimumDepositAmountCommandBuilder()..update(updates))
          ._build();

  _$SetCustomerMinimumDepositAmountCommand._({required this.amount})
      : super._();
  @override
  SetCustomerMinimumDepositAmountCommand rebuild(
          void Function(SetCustomerMinimumDepositAmountCommandBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetCustomerMinimumDepositAmountCommandBuilder toBuilder() =>
      SetCustomerMinimumDepositAmountCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetCustomerMinimumDepositAmountCommand &&
        amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SetCustomerMinimumDepositAmountCommand')
          ..add('amount', amount))
        .toString();
  }
}

class SetCustomerMinimumDepositAmountCommandBuilder
    implements
        Builder<SetCustomerMinimumDepositAmountCommand,
            SetCustomerMinimumDepositAmountCommandBuilder> {
  _$SetCustomerMinimumDepositAmountCommand? _$v;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  SetCustomerMinimumDepositAmountCommandBuilder() {
    SetCustomerMinimumDepositAmountCommand._defaults(this);
  }

  SetCustomerMinimumDepositAmountCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetCustomerMinimumDepositAmountCommand other) {
    _$v = other as _$SetCustomerMinimumDepositAmountCommand;
  }

  @override
  void update(
      void Function(SetCustomerMinimumDepositAmountCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetCustomerMinimumDepositAmountCommand build() => _build();

  _$SetCustomerMinimumDepositAmountCommand _build() {
    final _$result = _$v ??
        _$SetCustomerMinimumDepositAmountCommand._(
          amount: BuiltValueNullFieldError.checkNotNull(
              amount, r'SetCustomerMinimumDepositAmountCommand', 'amount'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
