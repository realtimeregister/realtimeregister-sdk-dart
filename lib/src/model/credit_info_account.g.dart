// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit_info_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreditInfoAccount extends CreditInfoAccount {
  @override
  final String currency;
  @override
  final int balance;
  @override
  final int reservation;
  @override
  final int locked;
  @override
  final bool? primary;

  factory _$CreditInfoAccount(
          [void Function(CreditInfoAccountBuilder)? updates]) =>
      (CreditInfoAccountBuilder()..update(updates))._build();

  _$CreditInfoAccount._(
      {required this.currency,
      required this.balance,
      required this.reservation,
      required this.locked,
      this.primary})
      : super._();
  @override
  CreditInfoAccount rebuild(void Function(CreditInfoAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreditInfoAccountBuilder toBuilder() =>
      CreditInfoAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreditInfoAccount &&
        currency == other.currency &&
        balance == other.balance &&
        reservation == other.reservation &&
        locked == other.locked &&
        primary == other.primary;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, balance.hashCode);
    _$hash = $jc(_$hash, reservation.hashCode);
    _$hash = $jc(_$hash, locked.hashCode);
    _$hash = $jc(_$hash, primary.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreditInfoAccount')
          ..add('currency', currency)
          ..add('balance', balance)
          ..add('reservation', reservation)
          ..add('locked', locked)
          ..add('primary', primary))
        .toString();
  }
}

class CreditInfoAccountBuilder
    implements Builder<CreditInfoAccount, CreditInfoAccountBuilder> {
  _$CreditInfoAccount? _$v;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  int? _balance;
  int? get balance => _$this._balance;
  set balance(int? balance) => _$this._balance = balance;

  int? _reservation;
  int? get reservation => _$this._reservation;
  set reservation(int? reservation) => _$this._reservation = reservation;

  int? _locked;
  int? get locked => _$this._locked;
  set locked(int? locked) => _$this._locked = locked;

  bool? _primary;
  bool? get primary => _$this._primary;
  set primary(bool? primary) => _$this._primary = primary;

  CreditInfoAccountBuilder() {
    CreditInfoAccount._defaults(this);
  }

  CreditInfoAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency;
      _balance = $v.balance;
      _reservation = $v.reservation;
      _locked = $v.locked;
      _primary = $v.primary;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreditInfoAccount other) {
    _$v = other as _$CreditInfoAccount;
  }

  @override
  void update(void Function(CreditInfoAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreditInfoAccount build() => _build();

  _$CreditInfoAccount _build() {
    final _$result = _$v ??
        _$CreditInfoAccount._(
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'CreditInfoAccount', 'currency'),
          balance: BuiltValueNullFieldError.checkNotNull(
              balance, r'CreditInfoAccount', 'balance'),
          reservation: BuiltValueNullFieldError.checkNotNull(
              reservation, r'CreditInfoAccount', 'reservation'),
          locked: BuiltValueNullFieldError.checkNotNull(
              locked, r'CreditInfoAccount', 'locked'),
          primary: primary,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
