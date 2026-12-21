// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'renew_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RenewDomainCommand extends RenewDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final int? period;
  @override
  final DateTime? expiryDate;

  factory _$RenewDomainCommand(
          [void Function(RenewDomainCommandBuilder)? updates]) =>
      (RenewDomainCommandBuilder()..update(updates))._build();

  _$RenewDomainCommand._({this.billables, this.period, this.expiryDate})
      : super._();
  @override
  RenewDomainCommand rebuild(
          void Function(RenewDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RenewDomainCommandBuilder toBuilder() =>
      RenewDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RenewDomainCommand &&
        billables == other.billables &&
        period == other.period &&
        expiryDate == other.expiryDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RenewDomainCommand')
          ..add('billables', billables)
          ..add('period', period)
          ..add('expiryDate', expiryDate))
        .toString();
  }
}

class RenewDomainCommandBuilder
    implements Builder<RenewDomainCommand, RenewDomainCommandBuilder> {
  _$RenewDomainCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  RenewDomainCommandBuilder() {
    RenewDomainCommand._defaults(this);
  }

  RenewDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _period = $v.period;
      _expiryDate = $v.expiryDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RenewDomainCommand other) {
    _$v = other as _$RenewDomainCommand;
  }

  @override
  void update(void Function(RenewDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RenewDomainCommand build() => _build();

  _$RenewDomainCommand _build() {
    _$RenewDomainCommand _$result;
    try {
      _$result = _$v ??
          _$RenewDomainCommand._(
            billables: _billables?.build(),
            period: period,
            expiryDate: expiryDate,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RenewDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
