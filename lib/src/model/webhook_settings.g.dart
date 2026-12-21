// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'webhook_settings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WebhookSettings extends WebhookSettings {
  @override
  final bool hmacKey;
  @override
  final String? username;
  @override
  final String? password;

  factory _$WebhookSettings([void Function(WebhookSettingsBuilder)? updates]) =>
      (WebhookSettingsBuilder()..update(updates))._build();

  _$WebhookSettings._({required this.hmacKey, this.username, this.password})
      : super._();
  @override
  WebhookSettings rebuild(void Function(WebhookSettingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WebhookSettingsBuilder toBuilder() => WebhookSettingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WebhookSettings &&
        hmacKey == other.hmacKey &&
        username == other.username &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hmacKey.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WebhookSettings')
          ..add('hmacKey', hmacKey)
          ..add('username', username)
          ..add('password', password))
        .toString();
  }
}

class WebhookSettingsBuilder
    implements Builder<WebhookSettings, WebhookSettingsBuilder> {
  _$WebhookSettings? _$v;

  bool? _hmacKey;
  bool? get hmacKey => _$this._hmacKey;
  set hmacKey(bool? hmacKey) => _$this._hmacKey = hmacKey;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  WebhookSettingsBuilder() {
    WebhookSettings._defaults(this);
  }

  WebhookSettingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hmacKey = $v.hmacKey;
      _username = $v.username;
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WebhookSettings other) {
    _$v = other as _$WebhookSettings;
  }

  @override
  void update(void Function(WebhookSettingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WebhookSettings build() => _build();

  _$WebhookSettings _build() {
    final _$result = _$v ??
        _$WebhookSettings._(
          hmacKey: BuiltValueNullFieldError.checkNotNull(
              hmacKey, r'WebhookSettings', 'hmacKey'),
          username: username,
          password: password,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
