// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'check_domain_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CheckDomainResponse extends CheckDomainResponse {
  @override
  final bool available;
  @override
  final String? reason;
  @override
  final bool? premium;
  @override
  final int? price;
  @override
  final int? renewPrice;
  @override
  final String? currency;

  factory _$CheckDomainResponse(
          [void Function(CheckDomainResponseBuilder)? updates]) =>
      (CheckDomainResponseBuilder()..update(updates))._build();

  _$CheckDomainResponse._(
      {required this.available,
      this.reason,
      this.premium,
      this.price,
      this.renewPrice,
      this.currency})
      : super._();
  @override
  CheckDomainResponse rebuild(
          void Function(CheckDomainResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CheckDomainResponseBuilder toBuilder() =>
      CheckDomainResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CheckDomainResponse &&
        available == other.available &&
        reason == other.reason &&
        premium == other.premium &&
        price == other.price &&
        renewPrice == other.renewPrice &&
        currency == other.currency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, premium.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, renewPrice.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CheckDomainResponse')
          ..add('available', available)
          ..add('reason', reason)
          ..add('premium', premium)
          ..add('price', price)
          ..add('renewPrice', renewPrice)
          ..add('currency', currency))
        .toString();
  }
}

class CheckDomainResponseBuilder
    implements Builder<CheckDomainResponse, CheckDomainResponseBuilder> {
  _$CheckDomainResponse? _$v;

  bool? _available;
  bool? get available => _$this._available;
  set available(bool? available) => _$this._available = available;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  bool? _premium;
  bool? get premium => _$this._premium;
  set premium(bool? premium) => _$this._premium = premium;

  int? _price;
  int? get price => _$this._price;
  set price(int? price) => _$this._price = price;

  int? _renewPrice;
  int? get renewPrice => _$this._renewPrice;
  set renewPrice(int? renewPrice) => _$this._renewPrice = renewPrice;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  CheckDomainResponseBuilder() {
    CheckDomainResponse._defaults(this);
  }

  CheckDomainResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _reason = $v.reason;
      _premium = $v.premium;
      _price = $v.price;
      _renewPrice = $v.renewPrice;
      _currency = $v.currency;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CheckDomainResponse other) {
    _$v = other as _$CheckDomainResponse;
  }

  @override
  void update(void Function(CheckDomainResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CheckDomainResponse build() => _build();

  _$CheckDomainResponse _build() {
    final _$result = _$v ??
        _$CheckDomainResponse._(
          available: BuiltValueNullFieldError.checkNotNull(
              available, r'CheckDomainResponse', 'available'),
          reason: reason,
          premium: premium,
          price: price,
          renewPrice: renewPrice,
          currency: currency,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
