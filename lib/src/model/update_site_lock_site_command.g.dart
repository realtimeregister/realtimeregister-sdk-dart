// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_site_lock_site_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateSiteLockSiteCommand extends UpdateSiteLockSiteCommand {
  @override
  final String? plan;
  @override
  final String? account;

  factory _$UpdateSiteLockSiteCommand(
          [void Function(UpdateSiteLockSiteCommandBuilder)? updates]) =>
      (UpdateSiteLockSiteCommandBuilder()..update(updates))._build();

  _$UpdateSiteLockSiteCommand._({this.plan, this.account}) : super._();
  @override
  UpdateSiteLockSiteCommand rebuild(
          void Function(UpdateSiteLockSiteCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateSiteLockSiteCommandBuilder toBuilder() =>
      UpdateSiteLockSiteCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateSiteLockSiteCommand &&
        plan == other.plan &&
        account == other.account;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, plan.hashCode);
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateSiteLockSiteCommand')
          ..add('plan', plan)
          ..add('account', account))
        .toString();
  }
}

class UpdateSiteLockSiteCommandBuilder
    implements
        Builder<UpdateSiteLockSiteCommand, UpdateSiteLockSiteCommandBuilder> {
  _$UpdateSiteLockSiteCommand? _$v;

  String? _plan;
  String? get plan => _$this._plan;
  set plan(String? plan) => _$this._plan = plan;

  String? _account;
  String? get account => _$this._account;
  set account(String? account) => _$this._account = account;

  UpdateSiteLockSiteCommandBuilder() {
    UpdateSiteLockSiteCommand._defaults(this);
  }

  UpdateSiteLockSiteCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _plan = $v.plan;
      _account = $v.account;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateSiteLockSiteCommand other) {
    _$v = other as _$UpdateSiteLockSiteCommand;
  }

  @override
  void update(void Function(UpdateSiteLockSiteCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateSiteLockSiteCommand build() => _build();

  _$UpdateSiteLockSiteCommand _build() {
    final _$result = _$v ??
        _$UpdateSiteLockSiteCommand._(
          plan: plan,
          account: account,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
