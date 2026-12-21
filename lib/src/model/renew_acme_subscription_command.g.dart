// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'renew_acme_subscription_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RenewACMESubscriptionCommand extends RenewACMESubscriptionCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final int period;

  factory _$RenewACMESubscriptionCommand(
          [void Function(RenewACMESubscriptionCommandBuilder)? updates]) =>
      (RenewACMESubscriptionCommandBuilder()..update(updates))._build();

  _$RenewACMESubscriptionCommand._({this.billables, required this.period})
      : super._();
  @override
  RenewACMESubscriptionCommand rebuild(
          void Function(RenewACMESubscriptionCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RenewACMESubscriptionCommandBuilder toBuilder() =>
      RenewACMESubscriptionCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RenewACMESubscriptionCommand &&
        billables == other.billables &&
        period == other.period;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RenewACMESubscriptionCommand')
          ..add('billables', billables)
          ..add('period', period))
        .toString();
  }
}

class RenewACMESubscriptionCommandBuilder
    implements
        Builder<RenewACMESubscriptionCommand,
            RenewACMESubscriptionCommandBuilder> {
  _$RenewACMESubscriptionCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  RenewACMESubscriptionCommandBuilder() {
    RenewACMESubscriptionCommand._defaults(this);
  }

  RenewACMESubscriptionCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _period = $v.period;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RenewACMESubscriptionCommand other) {
    _$v = other as _$RenewACMESubscriptionCommand;
  }

  @override
  void update(void Function(RenewACMESubscriptionCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RenewACMESubscriptionCommand build() => _build();

  _$RenewACMESubscriptionCommand _build() {
    _$RenewACMESubscriptionCommand _$result;
    try {
      _$result = _$v ??
          _$RenewACMESubscriptionCommand._(
            billables: _billables?.build(),
            period: BuiltValueNullFieldError.checkNotNull(
                period, r'RenewACMESubscriptionCommand', 'period'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RenewACMESubscriptionCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
