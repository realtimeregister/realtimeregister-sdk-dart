// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_customer_process_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChargeCustomerProcessNotificationPayload
    extends ChargeCustomerProcessNotificationPayload {
  @override
  final int? total;
  @override
  final BuiltSet<String>? negativeCurrencies;
  @override
  final String? currency;
  @override
  final BuiltList<QuoteBillable>? billables;
  @override
  final bool? accountNegativeAfterCharge;
  @override
  final BuiltMap<String, String>? data;

  factory _$ChargeCustomerProcessNotificationPayload(
          [void Function(ChargeCustomerProcessNotificationPayloadBuilder)?
              updates]) =>
      (ChargeCustomerProcessNotificationPayloadBuilder()..update(updates))
          ._build();

  _$ChargeCustomerProcessNotificationPayload._(
      {this.total,
      this.negativeCurrencies,
      this.currency,
      this.billables,
      this.accountNegativeAfterCharge,
      this.data})
      : super._();
  @override
  ChargeCustomerProcessNotificationPayload rebuild(
          void Function(ChargeCustomerProcessNotificationPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChargeCustomerProcessNotificationPayloadBuilder toBuilder() =>
      ChargeCustomerProcessNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChargeCustomerProcessNotificationPayload &&
        total == other.total &&
        negativeCurrencies == other.negativeCurrencies &&
        currency == other.currency &&
        billables == other.billables &&
        accountNegativeAfterCharge == other.accountNegativeAfterCharge &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, negativeCurrencies.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, accountNegativeAfterCharge.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'ChargeCustomerProcessNotificationPayload')
          ..add('total', total)
          ..add('negativeCurrencies', negativeCurrencies)
          ..add('currency', currency)
          ..add('billables', billables)
          ..add('accountNegativeAfterCharge', accountNegativeAfterCharge)
          ..add('data', data))
        .toString();
  }
}

class ChargeCustomerProcessNotificationPayloadBuilder
    implements
        Builder<ChargeCustomerProcessNotificationPayload,
            ChargeCustomerProcessNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$ChargeCustomerProcessNotificationPayload? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(covariant int? total) => _$this._total = total;

  SetBuilder<String>? _negativeCurrencies;
  SetBuilder<String> get negativeCurrencies =>
      _$this._negativeCurrencies ??= SetBuilder<String>();
  set negativeCurrencies(covariant SetBuilder<String>? negativeCurrencies) =>
      _$this._negativeCurrencies = negativeCurrencies;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(covariant String? currency) => _$this._currency = currency;

  ListBuilder<QuoteBillable>? _billables;
  ListBuilder<QuoteBillable> get billables =>
      _$this._billables ??= ListBuilder<QuoteBillable>();
  set billables(covariant ListBuilder<QuoteBillable>? billables) =>
      _$this._billables = billables;

  bool? _accountNegativeAfterCharge;
  bool? get accountNegativeAfterCharge => _$this._accountNegativeAfterCharge;
  set accountNegativeAfterCharge(covariant bool? accountNegativeAfterCharge) =>
      _$this._accountNegativeAfterCharge = accountNegativeAfterCharge;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  ChargeCustomerProcessNotificationPayloadBuilder() {
    ChargeCustomerProcessNotificationPayload._defaults(this);
  }

  ChargeCustomerProcessNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _negativeCurrencies = $v.negativeCurrencies?.toBuilder();
      _currency = $v.currency;
      _billables = $v.billables?.toBuilder();
      _accountNegativeAfterCharge = $v.accountNegativeAfterCharge;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ChargeCustomerProcessNotificationPayload other) {
    _$v = other as _$ChargeCustomerProcessNotificationPayload;
  }

  @override
  void update(
      void Function(ChargeCustomerProcessNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChargeCustomerProcessNotificationPayload build() => _build();

  _$ChargeCustomerProcessNotificationPayload _build() {
    _$ChargeCustomerProcessNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$ChargeCustomerProcessNotificationPayload._(
            total: total,
            negativeCurrencies: _negativeCurrencies?.build(),
            currency: currency,
            billables: _billables?.build(),
            accountNegativeAfterCharge: accountNegativeAfterCharge,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'negativeCurrencies';
        _negativeCurrencies?.build();

        _$failedField = 'billables';
        _billables?.build();

        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ChargeCustomerProcessNotificationPayload',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
