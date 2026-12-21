// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_site_lock_site_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateSiteLockSiteCommand extends CreateSiteLockSiteCommand {
  @override
  final String account;
  @override
  final String plan;

  factory _$CreateSiteLockSiteCommand(
          [void Function(CreateSiteLockSiteCommandBuilder)? updates]) =>
      (CreateSiteLockSiteCommandBuilder()..update(updates))._build();

  _$CreateSiteLockSiteCommand._({required this.account, required this.plan})
      : super._();
  @override
  CreateSiteLockSiteCommand rebuild(
          void Function(CreateSiteLockSiteCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateSiteLockSiteCommandBuilder toBuilder() =>
      CreateSiteLockSiteCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateSiteLockSiteCommand &&
        account == other.account &&
        plan == other.plan;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jc(_$hash, plan.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateSiteLockSiteCommand')
          ..add('account', account)
          ..add('plan', plan))
        .toString();
  }
}

class CreateSiteLockSiteCommandBuilder
    implements
        Builder<CreateSiteLockSiteCommand, CreateSiteLockSiteCommandBuilder> {
  _$CreateSiteLockSiteCommand? _$v;

  String? _account;
  String? get account => _$this._account;
  set account(String? account) => _$this._account = account;

  String? _plan;
  String? get plan => _$this._plan;
  set plan(String? plan) => _$this._plan = plan;

  CreateSiteLockSiteCommandBuilder() {
    CreateSiteLockSiteCommand._defaults(this);
  }

  CreateSiteLockSiteCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _account = $v.account;
      _plan = $v.plan;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateSiteLockSiteCommand other) {
    _$v = other as _$CreateSiteLockSiteCommand;
  }

  @override
  void update(void Function(CreateSiteLockSiteCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateSiteLockSiteCommand build() => _build();

  _$CreateSiteLockSiteCommand _build() {
    final _$result = _$v ??
        _$CreateSiteLockSiteCommand._(
          account: BuiltValueNullFieldError.checkNotNull(
              account, r'CreateSiteLockSiteCommand', 'account'),
          plan: BuiltValueNullFieldError.checkNotNull(
              plan, r'CreateSiteLockSiteCommand', 'plan'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
