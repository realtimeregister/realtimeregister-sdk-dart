// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit_payment_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreditPaymentCommand extends CreditPaymentCommand {
  @override
  final String reason;
  @override
  final bool? chargeback;
  @override
  final int? amount;
  @override
  final int? costs;
  @override
  final bool? allowNegativeBalance;

  factory _$CreditPaymentCommand(
          [void Function(CreditPaymentCommandBuilder)? updates]) =>
      (CreditPaymentCommandBuilder()..update(updates))._build();

  _$CreditPaymentCommand._(
      {required this.reason,
      this.chargeback,
      this.amount,
      this.costs,
      this.allowNegativeBalance})
      : super._();
  @override
  CreditPaymentCommand rebuild(
          void Function(CreditPaymentCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreditPaymentCommandBuilder toBuilder() =>
      CreditPaymentCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreditPaymentCommand &&
        reason == other.reason &&
        chargeback == other.chargeback &&
        amount == other.amount &&
        costs == other.costs &&
        allowNegativeBalance == other.allowNegativeBalance;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, chargeback.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, costs.hashCode);
    _$hash = $jc(_$hash, allowNegativeBalance.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreditPaymentCommand')
          ..add('reason', reason)
          ..add('chargeback', chargeback)
          ..add('amount', amount)
          ..add('costs', costs)
          ..add('allowNegativeBalance', allowNegativeBalance))
        .toString();
  }
}

class CreditPaymentCommandBuilder
    implements Builder<CreditPaymentCommand, CreditPaymentCommandBuilder> {
  _$CreditPaymentCommand? _$v;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  bool? _chargeback;
  bool? get chargeback => _$this._chargeback;
  set chargeback(bool? chargeback) => _$this._chargeback = chargeback;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  int? _costs;
  int? get costs => _$this._costs;
  set costs(int? costs) => _$this._costs = costs;

  bool? _allowNegativeBalance;
  bool? get allowNegativeBalance => _$this._allowNegativeBalance;
  set allowNegativeBalance(bool? allowNegativeBalance) =>
      _$this._allowNegativeBalance = allowNegativeBalance;

  CreditPaymentCommandBuilder() {
    CreditPaymentCommand._defaults(this);
  }

  CreditPaymentCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reason = $v.reason;
      _chargeback = $v.chargeback;
      _amount = $v.amount;
      _costs = $v.costs;
      _allowNegativeBalance = $v.allowNegativeBalance;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreditPaymentCommand other) {
    _$v = other as _$CreditPaymentCommand;
  }

  @override
  void update(void Function(CreditPaymentCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreditPaymentCommand build() => _build();

  _$CreditPaymentCommand _build() {
    final _$result = _$v ??
        _$CreditPaymentCommand._(
          reason: BuiltValueNullFieldError.checkNotNull(
              reason, r'CreditPaymentCommand', 'reason'),
          chargeback: chargeback,
          amount: amount,
          costs: costs,
          allowNegativeBalance: allowNegativeBalance,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
