// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_deposit_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateDepositCommand extends CreateDepositCommand {
  @override
  final String customer;
  @override
  final int amount;
  @override
  final String currency;
  @override
  final PaymentMethod method;
  @override
  final String? reference;
  @override
  final String? userIp;
  @override
  final String? paymentCurrency;

  factory _$CreateDepositCommand(
          [void Function(CreateDepositCommandBuilder)? updates]) =>
      (CreateDepositCommandBuilder()..update(updates))._build();

  _$CreateDepositCommand._(
      {required this.customer,
      required this.amount,
      required this.currency,
      required this.method,
      this.reference,
      this.userIp,
      this.paymentCurrency})
      : super._();
  @override
  CreateDepositCommand rebuild(
          void Function(CreateDepositCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateDepositCommandBuilder toBuilder() =>
      CreateDepositCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateDepositCommand &&
        customer == other.customer &&
        amount == other.amount &&
        currency == other.currency &&
        method == other.method &&
        reference == other.reference &&
        userIp == other.userIp &&
        paymentCurrency == other.paymentCurrency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, userIp.hashCode);
    _$hash = $jc(_$hash, paymentCurrency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateDepositCommand')
          ..add('customer', customer)
          ..add('amount', amount)
          ..add('currency', currency)
          ..add('method', method)
          ..add('reference', reference)
          ..add('userIp', userIp)
          ..add('paymentCurrency', paymentCurrency))
        .toString();
  }
}

class CreateDepositCommandBuilder
    implements Builder<CreateDepositCommand, CreateDepositCommandBuilder> {
  _$CreateDepositCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  PaymentMethod? _method;
  PaymentMethod? get method => _$this._method;
  set method(PaymentMethod? method) => _$this._method = method;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _userIp;
  String? get userIp => _$this._userIp;
  set userIp(String? userIp) => _$this._userIp = userIp;

  String? _paymentCurrency;
  String? get paymentCurrency => _$this._paymentCurrency;
  set paymentCurrency(String? paymentCurrency) =>
      _$this._paymentCurrency = paymentCurrency;

  CreateDepositCommandBuilder() {
    CreateDepositCommand._defaults(this);
  }

  CreateDepositCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _amount = $v.amount;
      _currency = $v.currency;
      _method = $v.method;
      _reference = $v.reference;
      _userIp = $v.userIp;
      _paymentCurrency = $v.paymentCurrency;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateDepositCommand other) {
    _$v = other as _$CreateDepositCommand;
  }

  @override
  void update(void Function(CreateDepositCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateDepositCommand build() => _build();

  _$CreateDepositCommand _build() {
    final _$result = _$v ??
        _$CreateDepositCommand._(
          customer: BuiltValueNullFieldError.checkNotNull(
              customer, r'CreateDepositCommand', 'customer'),
          amount: BuiltValueNullFieldError.checkNotNull(
              amount, r'CreateDepositCommand', 'amount'),
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'CreateDepositCommand', 'currency'),
          method: BuiltValueNullFieldError.checkNotNull(
              method, r'CreateDepositCommand', 'method'),
          reference: reference,
          userIp: userIp,
          paymentCurrency: paymentCurrency,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
