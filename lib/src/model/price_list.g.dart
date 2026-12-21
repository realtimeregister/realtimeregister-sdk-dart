// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PriceList extends PriceList {
  @override
  final BuiltList<Price> prices;
  @override
  final BuiltList<PriceChange>? priceChanges;
  @override
  final BuiltList<Promo>? promos;

  factory _$PriceList([void Function(PriceListBuilder)? updates]) =>
      (PriceListBuilder()..update(updates))._build();

  _$PriceList._({required this.prices, this.priceChanges, this.promos})
      : super._();
  @override
  PriceList rebuild(void Function(PriceListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PriceListBuilder toBuilder() => PriceListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PriceList &&
        prices == other.prices &&
        priceChanges == other.priceChanges &&
        promos == other.promos;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, priceChanges.hashCode);
    _$hash = $jc(_$hash, promos.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PriceList')
          ..add('prices', prices)
          ..add('priceChanges', priceChanges)
          ..add('promos', promos))
        .toString();
  }
}

class PriceListBuilder implements Builder<PriceList, PriceListBuilder> {
  _$PriceList? _$v;

  ListBuilder<Price>? _prices;
  ListBuilder<Price> get prices => _$this._prices ??= ListBuilder<Price>();
  set prices(ListBuilder<Price>? prices) => _$this._prices = prices;

  ListBuilder<PriceChange>? _priceChanges;
  ListBuilder<PriceChange> get priceChanges =>
      _$this._priceChanges ??= ListBuilder<PriceChange>();
  set priceChanges(ListBuilder<PriceChange>? priceChanges) =>
      _$this._priceChanges = priceChanges;

  ListBuilder<Promo>? _promos;
  ListBuilder<Promo> get promos => _$this._promos ??= ListBuilder<Promo>();
  set promos(ListBuilder<Promo>? promos) => _$this._promos = promos;

  PriceListBuilder() {
    PriceList._defaults(this);
  }

  PriceListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _prices = $v.prices.toBuilder();
      _priceChanges = $v.priceChanges?.toBuilder();
      _promos = $v.promos?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PriceList other) {
    _$v = other as _$PriceList;
  }

  @override
  void update(void Function(PriceListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PriceList build() => _build();

  _$PriceList _build() {
    _$PriceList _$result;
    try {
      _$result = _$v ??
          _$PriceList._(
            prices: prices.build(),
            priceChanges: _priceChanges?.build(),
            promos: _promos?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        prices.build();
        _$failedField = 'priceChanges';
        _priceChanges?.build();
        _$failedField = 'promos';
        _promos?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PriceList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
