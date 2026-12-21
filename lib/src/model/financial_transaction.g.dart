// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'financial_transaction.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FinancialTransaction extends FinancialTransaction {
  @override
  final int id;
  @override
  final DateTime date;
  @override
  final int amount;
  @override
  final int processId;
  @override
  final String currency;
  @override
  final String customer;
  @override
  final String? processAction;
  @override
  final String? processType;
  @override
  final String? processIdentifier;
  @override
  final BuiltList<TransactionBillable>? billables;
  @override
  final BuiltMap<String, int>? chargesPerAccount;

  factory _$FinancialTransaction(
          [void Function(FinancialTransactionBuilder)? updates]) =>
      (FinancialTransactionBuilder()..update(updates))._build();

  _$FinancialTransaction._(
      {required this.id,
      required this.date,
      required this.amount,
      required this.processId,
      required this.currency,
      required this.customer,
      this.processAction,
      this.processType,
      this.processIdentifier,
      this.billables,
      this.chargesPerAccount})
      : super._();
  @override
  FinancialTransaction rebuild(
          void Function(FinancialTransactionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FinancialTransactionBuilder toBuilder() =>
      FinancialTransactionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FinancialTransaction &&
        id == other.id &&
        date == other.date &&
        amount == other.amount &&
        processId == other.processId &&
        currency == other.currency &&
        customer == other.customer &&
        processAction == other.processAction &&
        processType == other.processType &&
        processIdentifier == other.processIdentifier &&
        billables == other.billables &&
        chargesPerAccount == other.chargesPerAccount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, processId.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, processAction.hashCode);
    _$hash = $jc(_$hash, processType.hashCode);
    _$hash = $jc(_$hash, processIdentifier.hashCode);
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, chargesPerAccount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FinancialTransaction')
          ..add('id', id)
          ..add('date', date)
          ..add('amount', amount)
          ..add('processId', processId)
          ..add('currency', currency)
          ..add('customer', customer)
          ..add('processAction', processAction)
          ..add('processType', processType)
          ..add('processIdentifier', processIdentifier)
          ..add('billables', billables)
          ..add('chargesPerAccount', chargesPerAccount))
        .toString();
  }
}

class FinancialTransactionBuilder
    implements Builder<FinancialTransaction, FinancialTransactionBuilder> {
  _$FinancialTransaction? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  int? _processId;
  int? get processId => _$this._processId;
  set processId(int? processId) => _$this._processId = processId;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _processAction;
  String? get processAction => _$this._processAction;
  set processAction(String? processAction) =>
      _$this._processAction = processAction;

  String? _processType;
  String? get processType => _$this._processType;
  set processType(String? processType) => _$this._processType = processType;

  String? _processIdentifier;
  String? get processIdentifier => _$this._processIdentifier;
  set processIdentifier(String? processIdentifier) =>
      _$this._processIdentifier = processIdentifier;

  ListBuilder<TransactionBillable>? _billables;
  ListBuilder<TransactionBillable> get billables =>
      _$this._billables ??= ListBuilder<TransactionBillable>();
  set billables(ListBuilder<TransactionBillable>? billables) =>
      _$this._billables = billables;

  MapBuilder<String, int>? _chargesPerAccount;
  MapBuilder<String, int> get chargesPerAccount =>
      _$this._chargesPerAccount ??= MapBuilder<String, int>();
  set chargesPerAccount(MapBuilder<String, int>? chargesPerAccount) =>
      _$this._chargesPerAccount = chargesPerAccount;

  FinancialTransactionBuilder() {
    FinancialTransaction._defaults(this);
  }

  FinancialTransactionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _date = $v.date;
      _amount = $v.amount;
      _processId = $v.processId;
      _currency = $v.currency;
      _customer = $v.customer;
      _processAction = $v.processAction;
      _processType = $v.processType;
      _processIdentifier = $v.processIdentifier;
      _billables = $v.billables?.toBuilder();
      _chargesPerAccount = $v.chargesPerAccount?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FinancialTransaction other) {
    _$v = other as _$FinancialTransaction;
  }

  @override
  void update(void Function(FinancialTransactionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FinancialTransaction build() => _build();

  _$FinancialTransaction _build() {
    _$FinancialTransaction _$result;
    try {
      _$result = _$v ??
          _$FinancialTransaction._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'FinancialTransaction', 'id'),
            date: BuiltValueNullFieldError.checkNotNull(
                date, r'FinancialTransaction', 'date'),
            amount: BuiltValueNullFieldError.checkNotNull(
                amount, r'FinancialTransaction', 'amount'),
            processId: BuiltValueNullFieldError.checkNotNull(
                processId, r'FinancialTransaction', 'processId'),
            currency: BuiltValueNullFieldError.checkNotNull(
                currency, r'FinancialTransaction', 'currency'),
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'FinancialTransaction', 'customer'),
            processAction: processAction,
            processType: processType,
            processIdentifier: processIdentifier,
            billables: _billables?.build(),
            chargesPerAccount: _chargesPerAccount?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
        _$failedField = 'chargesPerAccount';
        _chargesPerAccount?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FinancialTransaction', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
