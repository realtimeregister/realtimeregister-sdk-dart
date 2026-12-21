// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'allot_marketing_credit_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AllotMarketingCreditCommand extends AllotMarketingCreditCommand {
  @override
  final String currency;
  @override
  final int amount;
  @override
  final String? description;

  factory _$AllotMarketingCreditCommand(
          [void Function(AllotMarketingCreditCommandBuilder)? updates]) =>
      (AllotMarketingCreditCommandBuilder()..update(updates))._build();

  _$AllotMarketingCreditCommand._(
      {required this.currency, required this.amount, this.description})
      : super._();
  @override
  AllotMarketingCreditCommand rebuild(
          void Function(AllotMarketingCreditCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AllotMarketingCreditCommandBuilder toBuilder() =>
      AllotMarketingCreditCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AllotMarketingCreditCommand &&
        currency == other.currency &&
        amount == other.amount &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AllotMarketingCreditCommand')
          ..add('currency', currency)
          ..add('amount', amount)
          ..add('description', description))
        .toString();
  }
}

class AllotMarketingCreditCommandBuilder
    implements
        Builder<AllotMarketingCreditCommand,
            AllotMarketingCreditCommandBuilder> {
  _$AllotMarketingCreditCommand? _$v;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(int? amount) => _$this._amount = amount;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AllotMarketingCreditCommandBuilder() {
    AllotMarketingCreditCommand._defaults(this);
  }

  AllotMarketingCreditCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency;
      _amount = $v.amount;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AllotMarketingCreditCommand other) {
    _$v = other as _$AllotMarketingCreditCommand;
  }

  @override
  void update(void Function(AllotMarketingCreditCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AllotMarketingCreditCommand build() => _build();

  _$AllotMarketingCreditCommand _build() {
    final _$result = _$v ??
        _$AllotMarketingCreditCommand._(
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'AllotMarketingCreditCommand', 'currency'),
          amount: BuiltValueNullFieldError.checkNotNull(
              amount, r'AllotMarketingCreditCommand', 'amount'),
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
