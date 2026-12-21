// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Quote extends Quote {
  @override
  final String? currency;
  @override
  final BuiltSet<QuoteBillable>? billables;
  @override
  final int total;

  factory _$Quote([void Function(QuoteBuilder)? updates]) =>
      (QuoteBuilder()..update(updates))._build();

  _$Quote._({this.currency, this.billables, required this.total}) : super._();
  @override
  Quote rebuild(void Function(QuoteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuoteBuilder toBuilder() => QuoteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Quote &&
        currency == other.currency &&
        billables == other.billables &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Quote')
          ..add('currency', currency)
          ..add('billables', billables)
          ..add('total', total))
        .toString();
  }
}

class QuoteBuilder implements Builder<Quote, QuoteBuilder> {
  _$Quote? _$v;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  SetBuilder<QuoteBillable>? _billables;
  SetBuilder<QuoteBillable> get billables =>
      _$this._billables ??= SetBuilder<QuoteBillable>();
  set billables(SetBuilder<QuoteBillable>? billables) =>
      _$this._billables = billables;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  QuoteBuilder() {
    Quote._defaults(this);
  }

  QuoteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency;
      _billables = $v.billables?.toBuilder();
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Quote other) {
    _$v = other as _$Quote;
  }

  @override
  void update(void Function(QuoteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Quote build() => _build();

  _$Quote _build() {
    _$Quote _$result;
    try {
      _$result = _$v ??
          _$Quote._(
            currency: currency,
            billables: _billables?.build(),
            total:
                BuiltValueNullFieldError.checkNotNull(total, r'Quote', 'total'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Quote', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
