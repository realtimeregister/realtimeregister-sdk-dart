// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_site_lock_account_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateSiteLockAccountCommand extends CreateSiteLockAccountCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String? brand;
  @override
  final String email;
  @override
  final String? password;
  @override
  final SiteLockLanguage? language;
  @override
  final String domainName;
  @override
  final String plan;

  factory _$CreateSiteLockAccountCommand(
          [void Function(CreateSiteLockAccountCommandBuilder)? updates]) =>
      (CreateSiteLockAccountCommandBuilder()..update(updates))._build();

  _$CreateSiteLockAccountCommand._(
      {this.billables,
      this.brand,
      required this.email,
      this.password,
      this.language,
      required this.domainName,
      required this.plan})
      : super._();
  @override
  CreateSiteLockAccountCommand rebuild(
          void Function(CreateSiteLockAccountCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateSiteLockAccountCommandBuilder toBuilder() =>
      CreateSiteLockAccountCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateSiteLockAccountCommand &&
        billables == other.billables &&
        brand == other.brand &&
        email == other.email &&
        password == other.password &&
        language == other.language &&
        domainName == other.domainName &&
        plan == other.plan;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, plan.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateSiteLockAccountCommand')
          ..add('billables', billables)
          ..add('brand', brand)
          ..add('email', email)
          ..add('password', password)
          ..add('language', language)
          ..add('domainName', domainName)
          ..add('plan', plan))
        .toString();
  }
}

class CreateSiteLockAccountCommandBuilder
    implements
        Builder<CreateSiteLockAccountCommand,
            CreateSiteLockAccountCommandBuilder> {
  _$CreateSiteLockAccountCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  SiteLockLanguage? _language;
  SiteLockLanguage? get language => _$this._language;
  set language(SiteLockLanguage? language) => _$this._language = language;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  String? _plan;
  String? get plan => _$this._plan;
  set plan(String? plan) => _$this._plan = plan;

  CreateSiteLockAccountCommandBuilder() {
    CreateSiteLockAccountCommand._defaults(this);
  }

  CreateSiteLockAccountCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _brand = $v.brand;
      _email = $v.email;
      _password = $v.password;
      _language = $v.language;
      _domainName = $v.domainName;
      _plan = $v.plan;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateSiteLockAccountCommand other) {
    _$v = other as _$CreateSiteLockAccountCommand;
  }

  @override
  void update(void Function(CreateSiteLockAccountCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateSiteLockAccountCommand build() => _build();

  _$CreateSiteLockAccountCommand _build() {
    _$CreateSiteLockAccountCommand _$result;
    try {
      _$result = _$v ??
          _$CreateSiteLockAccountCommand._(
            billables: _billables?.build(),
            brand: brand,
            email: BuiltValueNullFieldError.checkNotNull(
                email, r'CreateSiteLockAccountCommand', 'email'),
            password: password,
            language: language,
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'CreateSiteLockAccountCommand', 'domainName'),
            plan: BuiltValueNullFieldError.checkNotNull(
                plan, r'CreateSiteLockAccountCommand', 'plan'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateSiteLockAccountCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
