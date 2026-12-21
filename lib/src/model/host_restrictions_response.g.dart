// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_restrictions_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostRestrictionsResponse extends HostRestrictionsResponse {
  @override
  final HostAddressLimits? addressesTotal;
  @override
  final HostAddressLimits? addressesIPv6;
  @override
  final HostAddressLimits? addressesIPv4;

  factory _$HostRestrictionsResponse(
          [void Function(HostRestrictionsResponseBuilder)? updates]) =>
      (HostRestrictionsResponseBuilder()..update(updates))._build();

  _$HostRestrictionsResponse._(
      {this.addressesTotal, this.addressesIPv6, this.addressesIPv4})
      : super._();
  @override
  HostRestrictionsResponse rebuild(
          void Function(HostRestrictionsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostRestrictionsResponseBuilder toBuilder() =>
      HostRestrictionsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostRestrictionsResponse &&
        addressesTotal == other.addressesTotal &&
        addressesIPv6 == other.addressesIPv6 &&
        addressesIPv4 == other.addressesIPv4;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, addressesTotal.hashCode);
    _$hash = $jc(_$hash, addressesIPv6.hashCode);
    _$hash = $jc(_$hash, addressesIPv4.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HostRestrictionsResponse')
          ..add('addressesTotal', addressesTotal)
          ..add('addressesIPv6', addressesIPv6)
          ..add('addressesIPv4', addressesIPv4))
        .toString();
  }
}

class HostRestrictionsResponseBuilder
    implements
        Builder<HostRestrictionsResponse, HostRestrictionsResponseBuilder> {
  _$HostRestrictionsResponse? _$v;

  HostAddressLimitsBuilder? _addressesTotal;
  HostAddressLimitsBuilder get addressesTotal =>
      _$this._addressesTotal ??= HostAddressLimitsBuilder();
  set addressesTotal(HostAddressLimitsBuilder? addressesTotal) =>
      _$this._addressesTotal = addressesTotal;

  HostAddressLimitsBuilder? _addressesIPv6;
  HostAddressLimitsBuilder get addressesIPv6 =>
      _$this._addressesIPv6 ??= HostAddressLimitsBuilder();
  set addressesIPv6(HostAddressLimitsBuilder? addressesIPv6) =>
      _$this._addressesIPv6 = addressesIPv6;

  HostAddressLimitsBuilder? _addressesIPv4;
  HostAddressLimitsBuilder get addressesIPv4 =>
      _$this._addressesIPv4 ??= HostAddressLimitsBuilder();
  set addressesIPv4(HostAddressLimitsBuilder? addressesIPv4) =>
      _$this._addressesIPv4 = addressesIPv4;

  HostRestrictionsResponseBuilder() {
    HostRestrictionsResponse._defaults(this);
  }

  HostRestrictionsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addressesTotal = $v.addressesTotal?.toBuilder();
      _addressesIPv6 = $v.addressesIPv6?.toBuilder();
      _addressesIPv4 = $v.addressesIPv4?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostRestrictionsResponse other) {
    _$v = other as _$HostRestrictionsResponse;
  }

  @override
  void update(void Function(HostRestrictionsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostRestrictionsResponse build() => _build();

  _$HostRestrictionsResponse _build() {
    _$HostRestrictionsResponse _$result;
    try {
      _$result = _$v ??
          _$HostRestrictionsResponse._(
            addressesTotal: _addressesTotal?.build(),
            addressesIPv6: _addressesIPv6?.build(),
            addressesIPv4: _addressesIPv4?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressesTotal';
        _addressesTotal?.build();
        _$failedField = 'addressesIPv6';
        _addressesIPv6?.build();
        _$failedField = 'addressesIPv4';
        _addressesIPv4?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HostRestrictionsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
