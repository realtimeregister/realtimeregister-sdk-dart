// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_sso_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockSsoResponse extends SiteLockSsoResponse {
  @override
  final String url;

  factory _$SiteLockSsoResponse(
          [void Function(SiteLockSsoResponseBuilder)? updates]) =>
      (SiteLockSsoResponseBuilder()..update(updates))._build();

  _$SiteLockSsoResponse._({required this.url}) : super._();
  @override
  SiteLockSsoResponse rebuild(
          void Function(SiteLockSsoResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockSsoResponseBuilder toBuilder() =>
      SiteLockSsoResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockSsoResponse && url == other.url;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SiteLockSsoResponse')
          ..add('url', url))
        .toString();
  }
}

class SiteLockSsoResponseBuilder
    implements Builder<SiteLockSsoResponse, SiteLockSsoResponseBuilder> {
  _$SiteLockSsoResponse? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  SiteLockSsoResponseBuilder() {
    SiteLockSsoResponse._defaults(this);
  }

  SiteLockSsoResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockSsoResponse other) {
    _$v = other as _$SiteLockSsoResponse;
  }

  @override
  void update(void Function(SiteLockSsoResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockSsoResponse build() => _build();

  _$SiteLockSsoResponse _build() {
    final _$result = _$v ??
        _$SiteLockSsoResponse._(
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'SiteLockSsoResponse', 'url'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
