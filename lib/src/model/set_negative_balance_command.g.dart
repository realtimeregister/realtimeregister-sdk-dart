// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_negative_balance_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetNegativeBalanceCommand extends SetNegativeBalanceCommand {
  @override
  final int minimumMarkup;
  @override
  final int limit;
  @override
  final int softLimit;
  @override
  final int accountLock;
  @override
  final String currency;
  @override
  final BuiltMap<String, num> markup;

  factory _$SetNegativeBalanceCommand(
          [void Function(SetNegativeBalanceCommandBuilder)? updates]) =>
      (SetNegativeBalanceCommandBuilder()..update(updates))._build();

  _$SetNegativeBalanceCommand._(
      {required this.minimumMarkup,
      required this.limit,
      required this.softLimit,
      required this.accountLock,
      required this.currency,
      required this.markup})
      : super._();
  @override
  SetNegativeBalanceCommand rebuild(
          void Function(SetNegativeBalanceCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetNegativeBalanceCommandBuilder toBuilder() =>
      SetNegativeBalanceCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetNegativeBalanceCommand &&
        minimumMarkup == other.minimumMarkup &&
        limit == other.limit &&
        softLimit == other.softLimit &&
        accountLock == other.accountLock &&
        currency == other.currency &&
        markup == other.markup;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, minimumMarkup.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, softLimit.hashCode);
    _$hash = $jc(_$hash, accountLock.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, markup.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetNegativeBalanceCommand')
          ..add('minimumMarkup', minimumMarkup)
          ..add('limit', limit)
          ..add('softLimit', softLimit)
          ..add('accountLock', accountLock)
          ..add('currency', currency)
          ..add('markup', markup))
        .toString();
  }
}

class SetNegativeBalanceCommandBuilder
    implements
        Builder<SetNegativeBalanceCommand, SetNegativeBalanceCommandBuilder> {
  _$SetNegativeBalanceCommand? _$v;

  int? _minimumMarkup;
  int? get minimumMarkup => _$this._minimumMarkup;
  set minimumMarkup(int? minimumMarkup) =>
      _$this._minimumMarkup = minimumMarkup;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _softLimit;
  int? get softLimit => _$this._softLimit;
  set softLimit(int? softLimit) => _$this._softLimit = softLimit;

  int? _accountLock;
  int? get accountLock => _$this._accountLock;
  set accountLock(int? accountLock) => _$this._accountLock = accountLock;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  MapBuilder<String, num>? _markup;
  MapBuilder<String, num> get markup =>
      _$this._markup ??= MapBuilder<String, num>();
  set markup(MapBuilder<String, num>? markup) => _$this._markup = markup;

  SetNegativeBalanceCommandBuilder() {
    SetNegativeBalanceCommand._defaults(this);
  }

  SetNegativeBalanceCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _minimumMarkup = $v.minimumMarkup;
      _limit = $v.limit;
      _softLimit = $v.softLimit;
      _accountLock = $v.accountLock;
      _currency = $v.currency;
      _markup = $v.markup.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetNegativeBalanceCommand other) {
    _$v = other as _$SetNegativeBalanceCommand;
  }

  @override
  void update(void Function(SetNegativeBalanceCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetNegativeBalanceCommand build() => _build();

  _$SetNegativeBalanceCommand _build() {
    _$SetNegativeBalanceCommand _$result;
    try {
      _$result = _$v ??
          _$SetNegativeBalanceCommand._(
            minimumMarkup: BuiltValueNullFieldError.checkNotNull(
                minimumMarkup, r'SetNegativeBalanceCommand', 'minimumMarkup'),
            limit: BuiltValueNullFieldError.checkNotNull(
                limit, r'SetNegativeBalanceCommand', 'limit'),
            softLimit: BuiltValueNullFieldError.checkNotNull(
                softLimit, r'SetNegativeBalanceCommand', 'softLimit'),
            accountLock: BuiltValueNullFieldError.checkNotNull(
                accountLock, r'SetNegativeBalanceCommand', 'accountLock'),
            currency: BuiltValueNullFieldError.checkNotNull(
                currency, r'SetNegativeBalanceCommand', 'currency'),
            markup: markup.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'markup';
        markup.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SetNegativeBalanceCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
