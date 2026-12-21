// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_api_key_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateApiKeyCommand extends CreateApiKeyCommand {
  @override
  final String customer;
  @override
  final String loginName;
  @override
  final String? description;
  @override
  final bool? api;
  @override
  final bool? isproxy;

  factory _$CreateApiKeyCommand(
          [void Function(CreateApiKeyCommandBuilder)? updates]) =>
      (CreateApiKeyCommandBuilder()..update(updates))._build();

  _$CreateApiKeyCommand._(
      {required this.customer,
      required this.loginName,
      this.description,
      this.api,
      this.isproxy})
      : super._();
  @override
  CreateApiKeyCommand rebuild(
          void Function(CreateApiKeyCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateApiKeyCommandBuilder toBuilder() =>
      CreateApiKeyCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateApiKeyCommand &&
        customer == other.customer &&
        loginName == other.loginName &&
        description == other.description &&
        api == other.api &&
        isproxy == other.isproxy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, loginName.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, api.hashCode);
    _$hash = $jc(_$hash, isproxy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateApiKeyCommand')
          ..add('customer', customer)
          ..add('loginName', loginName)
          ..add('description', description)
          ..add('api', api)
          ..add('isproxy', isproxy))
        .toString();
  }
}

class CreateApiKeyCommandBuilder
    implements Builder<CreateApiKeyCommand, CreateApiKeyCommandBuilder> {
  _$CreateApiKeyCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _loginName;
  String? get loginName => _$this._loginName;
  set loginName(String? loginName) => _$this._loginName = loginName;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _api;
  bool? get api => _$this._api;
  set api(bool? api) => _$this._api = api;

  bool? _isproxy;
  bool? get isproxy => _$this._isproxy;
  set isproxy(bool? isproxy) => _$this._isproxy = isproxy;

  CreateApiKeyCommandBuilder() {
    CreateApiKeyCommand._defaults(this);
  }

  CreateApiKeyCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _loginName = $v.loginName;
      _description = $v.description;
      _api = $v.api;
      _isproxy = $v.isproxy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateApiKeyCommand other) {
    _$v = other as _$CreateApiKeyCommand;
  }

  @override
  void update(void Function(CreateApiKeyCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateApiKeyCommand build() => _build();

  _$CreateApiKeyCommand _build() {
    final _$result = _$v ??
        _$CreateApiKeyCommand._(
          customer: BuiltValueNullFieldError.checkNotNull(
              customer, r'CreateApiKeyCommand', 'customer'),
          loginName: BuiltValueNullFieldError.checkNotNull(
              loginName, r'CreateApiKeyCommand', 'loginName'),
          description: description,
          api: api,
          isproxy: isproxy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
