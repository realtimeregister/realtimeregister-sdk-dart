// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostAddress extends HostAddress {
  @override
  final IpVersion ipVersion;
  @override
  final String address;

  factory _$HostAddress([void Function(HostAddressBuilder)? updates]) =>
      (HostAddressBuilder()..update(updates))._build();

  _$HostAddress._({required this.ipVersion, required this.address}) : super._();
  @override
  HostAddress rebuild(void Function(HostAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostAddressBuilder toBuilder() => HostAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostAddress &&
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
    return (newBuiltValueToStringHelper(r'HostAddress')
          ..add('ipVersion', ipVersion)
          ..add('address', address))
        .toString();
  }
}

class HostAddressBuilder implements Builder<HostAddress, HostAddressBuilder> {
  _$HostAddress? _$v;

  IpVersion? _ipVersion;
  IpVersion? get ipVersion => _$this._ipVersion;
  set ipVersion(IpVersion? ipVersion) => _$this._ipVersion = ipVersion;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  HostAddressBuilder() {
    HostAddress._defaults(this);
  }

  HostAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ipVersion = $v.ipVersion;
      _address = $v.address;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostAddress other) {
    _$v = other as _$HostAddress;
  }

  @override
  void update(void Function(HostAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostAddress build() => _build();

  _$HostAddress _build() {
    final _$result = _$v ??
        _$HostAddress._(
          ipVersion: BuiltValueNullFieldError.checkNotNull(
              ipVersion, r'HostAddress', 'ipVersion'),
          address: BuiltValueNullFieldError.checkNotNull(
              address, r'HostAddress', 'address'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
