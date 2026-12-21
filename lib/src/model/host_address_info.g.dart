// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_address_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostAddressInfo extends HostAddressInfo {
  @override
  final IpVersion? ipVersion;
  @override
  final String? address;

  factory _$HostAddressInfo([void Function(HostAddressInfoBuilder)? updates]) =>
      (HostAddressInfoBuilder()..update(updates))._build();

  _$HostAddressInfo._({this.ipVersion, this.address}) : super._();
  @override
  HostAddressInfo rebuild(void Function(HostAddressInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostAddressInfoBuilder toBuilder() => HostAddressInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostAddressInfo &&
        ipVersion == other.ipVersion &&
        address == other.address;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ipVersion.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HostAddressInfo')
          ..add('ipVersion', ipVersion)
          ..add('address', address))
        .toString();
  }
}

class HostAddressInfoBuilder
    implements Builder<HostAddressInfo, HostAddressInfoBuilder> {
  _$HostAddressInfo? _$v;

  IpVersion? _ipVersion;
  IpVersion? get ipVersion => _$this._ipVersion;
  set ipVersion(IpVersion? ipVersion) => _$this._ipVersion = ipVersion;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  HostAddressInfoBuilder() {
    HostAddressInfo._defaults(this);
  }

  HostAddressInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ipVersion = $v.ipVersion;
      _address = $v.address;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostAddressInfo other) {
    _$v = other as _$HostAddressInfo;
  }

  @override
  void update(void Function(HostAddressInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostAddressInfo build() => _build();

  _$HostAddressInfo _build() {
    final _$result = _$v ??
        _$HostAddressInfo._(
          ipVersion: ipVersion,
          address: address,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
