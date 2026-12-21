// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_user_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateUserCommand extends CreateUserCommand {
  @override
  final String fullName;
  @override
  final String email;
  @override
  final Language language;
  @override
  final bool? api;
  @override
  final bool? web;
  @override
  final bool? isproxy;
  @override
  final BuiltSet<String>? roles;
  @override
  final BuiltSet<String>? whitelist;
  @override
  final bool? mfaForced;

  factory _$CreateUserCommand(
          [void Function(CreateUserCommandBuilder)? updates]) =>
      (CreateUserCommandBuilder()..update(updates))._build();

  _$CreateUserCommand._(
      {required this.fullName,
      required this.email,
      required this.language,
      this.api,
      this.web,
      this.isproxy,
      this.roles,
      this.whitelist,
      this.mfaForced})
      : super._();
  @override
  CreateUserCommand rebuild(void Function(CreateUserCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateUserCommandBuilder toBuilder() =>
      CreateUserCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateUserCommand &&
        fullName == other.fullName &&
        email == other.email &&
        language == other.language &&
        api == other.api &&
        web == other.web &&
        isproxy == other.isproxy &&
        roles == other.roles &&
        whitelist == other.whitelist &&
        mfaForced == other.mfaForced;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, fullName.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, api.hashCode);
    _$hash = $jc(_$hash, web.hashCode);
    _$hash = $jc(_$hash, isproxy.hashCode);
    _$hash = $jc(_$hash, roles.hashCode);
    _$hash = $jc(_$hash, whitelist.hashCode);
    _$hash = $jc(_$hash, mfaForced.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateUserCommand')
          ..add('fullName', fullName)
          ..add('email', email)
          ..add('language', language)
          ..add('api', api)
          ..add('web', web)
          ..add('isproxy', isproxy)
          ..add('roles', roles)
          ..add('whitelist', whitelist)
          ..add('mfaForced', mfaForced))
        .toString();
  }
}

class CreateUserCommandBuilder
    implements Builder<CreateUserCommand, CreateUserCommandBuilder> {
  _$CreateUserCommand? _$v;

  String? _fullName;
  String? get fullName => _$this._fullName;
  set fullName(String? fullName) => _$this._fullName = fullName;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  Language? _language;
  Language? get language => _$this._language;
  set language(Language? language) => _$this._language = language;

  bool? _api;
  bool? get api => _$this._api;
  set api(bool? api) => _$this._api = api;

  bool? _web;
  bool? get web => _$this._web;
  set web(bool? web) => _$this._web = web;

  bool? _isproxy;
  bool? get isproxy => _$this._isproxy;
  set isproxy(bool? isproxy) => _$this._isproxy = isproxy;

  SetBuilder<String>? _roles;
  SetBuilder<String> get roles => _$this._roles ??= SetBuilder<String>();
  set roles(SetBuilder<String>? roles) => _$this._roles = roles;

  SetBuilder<String>? _whitelist;
  SetBuilder<String> get whitelist =>
      _$this._whitelist ??= SetBuilder<String>();
  set whitelist(SetBuilder<String>? whitelist) => _$this._whitelist = whitelist;

  bool? _mfaForced;
  bool? get mfaForced => _$this._mfaForced;
  set mfaForced(bool? mfaForced) => _$this._mfaForced = mfaForced;

  CreateUserCommandBuilder() {
    CreateUserCommand._defaults(this);
  }

  CreateUserCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _fullName = $v.fullName;
      _email = $v.email;
      _language = $v.language;
      _api = $v.api;
      _web = $v.web;
      _isproxy = $v.isproxy;
      _roles = $v.roles?.toBuilder();
      _whitelist = $v.whitelist?.toBuilder();
      _mfaForced = $v.mfaForced;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateUserCommand other) {
    _$v = other as _$CreateUserCommand;
  }

  @override
  void update(void Function(CreateUserCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateUserCommand build() => _build();

  _$CreateUserCommand _build() {
    _$CreateUserCommand _$result;
    try {
      _$result = _$v ??
          _$CreateUserCommand._(
            fullName: BuiltValueNullFieldError.checkNotNull(
                fullName, r'CreateUserCommand', 'fullName'),
            email: BuiltValueNullFieldError.checkNotNull(
                email, r'CreateUserCommand', 'email'),
            language: BuiltValueNullFieldError.checkNotNull(
                language, r'CreateUserCommand', 'language'),
            api: api,
            web: web,
            isproxy: isproxy,
            roles: _roles?.build(),
            whitelist: _whitelist?.build(),
            mfaForced: mfaForced,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'roles';
        _roles?.build();
        _$failedField = 'whitelist';
        _whitelist?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateUserCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
