// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'exchange_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ExchangeRate extends ExchangeRate {
  @override
  final String currency;
  @override
  final BuiltMap<String, num>? exchangerates;

  factory _$ExchangeRate([void Function(ExchangeRateBuilder)? updates]) =>
      (ExchangeRateBuilder()..update(updates))._build();

  _$ExchangeRate._({required this.currency, this.exchangerates}) : super._();
  @override
  ExchangeRate rebuild(void Function(ExchangeRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ExchangeRateBuilder toBuilder() => ExchangeRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ExchangeRate &&
        currency == other.currency &&
        exchangerates == other.exchangerates;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, exchangerates.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ExchangeRate')
          ..add('currency', currency)
          ..add('exchangerates', exchangerates))
        .toString();
  }
}

class ExchangeRateBuilder
    implements Builder<ExchangeRate, ExchangeRateBuilder> {
  _$ExchangeRate? _$v;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  MapBuilder<String, num>? _exchangerates;
  MapBuilder<String, num> get exchangerates =>
      _$this._exchangerates ??= MapBuilder<String, num>();
  set exchangerates(MapBuilder<String, num>? exchangerates) =>
      _$this._exchangerates = exchangerates;

  ExchangeRateBuilder() {
    ExchangeRate._defaults(this);
  }

  ExchangeRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency;
      _exchangerates = $v.exchangerates?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ExchangeRate other) {
    _$v = other as _$ExchangeRate;
  }

  @override
  void update(void Function(ExchangeRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ExchangeRate build() => _build();

  _$ExchangeRate _build() {
    _$ExchangeRate _$result;
    try {
      _$result = _$v ??
          _$ExchangeRate._(
            currency: BuiltValueNullFieldError.checkNotNull(
                currency, r'ExchangeRate', 'currency'),
            exchangerates: _exchangerates?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'exchangerates';
        _exchangerates?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ExchangeRate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
