// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcmeCredentials extends AcmeCredentials {
  @override
  final int? id;
  @override
  final String directoryUrl;
  @override
  final String accountKey;
  @override
  final String hmacKey;

  factory _$AcmeCredentials([void Function(AcmeCredentialsBuilder)? updates]) =>
      (AcmeCredentialsBuilder()..update(updates))._build();

  _$AcmeCredentials._(
      {this.id,
      required this.directoryUrl,
      required this.accountKey,
      required this.hmacKey})
      : super._();
  @override
  AcmeCredentials rebuild(void Function(AcmeCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcmeCredentialsBuilder toBuilder() => AcmeCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcmeCredentials &&
        id == other.id &&
        directoryUrl == other.directoryUrl &&
        accountKey == other.accountKey &&
        hmacKey == other.hmacKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, directoryUrl.hashCode);
    _$hash = $jc(_$hash, accountKey.hashCode);
    _$hash = $jc(_$hash, hmacKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcmeCredentials')
          ..add('id', id)
          ..add('directoryUrl', directoryUrl)
          ..add('accountKey', accountKey)
          ..add('hmacKey', hmacKey))
        .toString();
  }
}

class AcmeCredentialsBuilder
    implements Builder<AcmeCredentials, AcmeCredentialsBuilder> {
  _$AcmeCredentials? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _directoryUrl;
  String? get directoryUrl => _$this._directoryUrl;
  set directoryUrl(String? directoryUrl) => _$this._directoryUrl = directoryUrl;

  String? _accountKey;
  String? get accountKey => _$this._accountKey;
  set accountKey(String? accountKey) => _$this._accountKey = accountKey;

  String? _hmacKey;
  String? get hmacKey => _$this._hmacKey;
  set hmacKey(String? hmacKey) => _$this._hmacKey = hmacKey;

  AcmeCredentialsBuilder() {
    AcmeCredentials._defaults(this);
  }

  AcmeCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _directoryUrl = $v.directoryUrl;
      _accountKey = $v.accountKey;
      _hmacKey = $v.hmacKey;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcmeCredentials other) {
    _$v = other as _$AcmeCredentials;
  }

  @override
  void update(void Function(AcmeCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcmeCredentials build() => _build();

  _$AcmeCredentials _build() {
    final _$result = _$v ??
        _$AcmeCredentials._(
          id: id,
          directoryUrl: BuiltValueNullFieldError.checkNotNull(
              directoryUrl, r'AcmeCredentials', 'directoryUrl'),
          accountKey: BuiltValueNullFieldError.checkNotNull(
              accountKey, r'AcmeCredentials', 'accountKey'),
          hmacKey: BuiltValueNullFieldError.checkNotNull(
              hmacKey, r'AcmeCredentials', 'hmacKey'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
