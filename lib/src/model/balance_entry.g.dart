// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'balance_entry.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BalanceEntry extends BalanceEntry {
  @override
  final String? loginName;
  @override
  final String? provider;
  @override
  final String? currency;
  @override
  final int? currentBalance;

  factory _$BalanceEntry([void Function(BalanceEntryBuilder)? updates]) =>
      (BalanceEntryBuilder()..update(updates))._build();

  _$BalanceEntry._(
      {this.loginName, this.provider, this.currency, this.currentBalance})
      : super._();
  @override
  BalanceEntry rebuild(void Function(BalanceEntryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BalanceEntryBuilder toBuilder() => BalanceEntryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BalanceEntry &&
        loginName == other.loginName &&
        provider == other.provider &&
        currency == other.currency &&
        currentBalance == other.currentBalance;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, loginName.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, currentBalance.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BalanceEntry')
          ..add('loginName', loginName)
          ..add('provider', provider)
          ..add('currency', currency)
          ..add('currentBalance', currentBalance))
        .toString();
  }
}

class BalanceEntryBuilder
    implements Builder<BalanceEntry, BalanceEntryBuilder> {
  _$BalanceEntry? _$v;

  String? _loginName;
  String? get loginName => _$this._loginName;
  set loginName(String? loginName) => _$this._loginName = loginName;

  String? _provider;
  String? get provider => _$this._provider;
  set provider(String? provider) => _$this._provider = provider;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  int? _currentBalance;
  int? get currentBalance => _$this._currentBalance;
  set currentBalance(int? currentBalance) =>
      _$this._currentBalance = currentBalance;

  BalanceEntryBuilder() {
    BalanceEntry._defaults(this);
  }

  BalanceEntryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _loginName = $v.loginName;
      _provider = $v.provider;
      _currency = $v.currency;
      _currentBalance = $v.currentBalance;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BalanceEntry other) {
    _$v = other as _$BalanceEntry;
  }

  @override
  void update(void Function(BalanceEntryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BalanceEntry build() => _build();

  _$BalanceEntry _build() {
    final _$result = _$v ??
        _$BalanceEntry._(
          loginName: loginName,
          provider: provider,
          currency: currency,
          currentBalance: currentBalance,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
