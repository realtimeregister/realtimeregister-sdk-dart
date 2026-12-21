// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_renew_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AutoRenewDomainCommand extends AutoRenewDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;

  factory _$AutoRenewDomainCommand(
          [void Function(AutoRenewDomainCommandBuilder)? updates]) =>
      (AutoRenewDomainCommandBuilder()..update(updates))._build();

  _$AutoRenewDomainCommand._({this.billables}) : super._();
  @override
  AutoRenewDomainCommand rebuild(
          void Function(AutoRenewDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AutoRenewDomainCommandBuilder toBuilder() =>
      AutoRenewDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AutoRenewDomainCommand && billables == other.billables;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AutoRenewDomainCommand')
          ..add('billables', billables))
        .toString();
  }
}

class AutoRenewDomainCommandBuilder
    implements Builder<AutoRenewDomainCommand, AutoRenewDomainCommandBuilder> {
  _$AutoRenewDomainCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  AutoRenewDomainCommandBuilder() {
    AutoRenewDomainCommand._defaults(this);
  }

  AutoRenewDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AutoRenewDomainCommand other) {
    _$v = other as _$AutoRenewDomainCommand;
  }

  @override
  void update(void Function(AutoRenewDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AutoRenewDomainCommand build() => _build();

  _$AutoRenewDomainCommand _build() {
    _$AutoRenewDomainCommand _$result;
    try {
      _$result = _$v ??
          _$AutoRenewDomainCommand._(
            billables: _billables?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AutoRenewDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
