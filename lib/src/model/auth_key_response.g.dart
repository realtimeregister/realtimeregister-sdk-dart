// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_key_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthKeyResponse extends AuthKeyResponse {
  @override
  final String? authKey;
  @override
  final DateTime? validity;

  factory _$AuthKeyResponse([void Function(AuthKeyResponseBuilder)? updates]) =>
      (AuthKeyResponseBuilder()..update(updates))._build();

  _$AuthKeyResponse._({this.authKey, this.validity}) : super._();
  @override
  AuthKeyResponse rebuild(void Function(AuthKeyResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthKeyResponseBuilder toBuilder() => AuthKeyResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthKeyResponse &&
        authKey == other.authKey &&
        validity == other.validity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, authKey.hashCode);
    _$hash = $jc(_$hash, validity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthKeyResponse')
          ..add('authKey', authKey)
          ..add('validity', validity))
        .toString();
  }
}

class AuthKeyResponseBuilder
    implements Builder<AuthKeyResponse, AuthKeyResponseBuilder> {
  _$AuthKeyResponse? _$v;

  String? _authKey;
  String? get authKey => _$this._authKey;
  set authKey(String? authKey) => _$this._authKey = authKey;

  DateTime? _validity;
  DateTime? get validity => _$this._validity;
  set validity(DateTime? validity) => _$this._validity = validity;

  AuthKeyResponseBuilder() {
    AuthKeyResponse._defaults(this);
  }

  AuthKeyResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authKey = $v.authKey;
      _validity = $v.validity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthKeyResponse other) {
    _$v = other as _$AuthKeyResponse;
  }

  @override
  void update(void Function(AuthKeyResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthKeyResponse build() => _build();

  _$AuthKeyResponse _build() {
    final _$result = _$v ??
        _$AuthKeyResponse._(
          authKey: authKey,
          validity: validity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
