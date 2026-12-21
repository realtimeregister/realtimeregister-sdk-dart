// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostInfo extends HostInfo {
  @override
  final String hostName;
  @override
  final BuiltSet<HostAddressInfo>? addresses;
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final BuiltSet<HostStatus>? status;
  @override
  final String? superordinateDomain;

  factory _$HostInfo([void Function(HostInfoBuilder)? updates]) =>
      (HostInfoBuilder()..update(updates))._build();

  _$HostInfo._(
      {required this.hostName,
      this.addresses,
      this.createdDate,
      this.updatedDate,
      this.status,
      this.superordinateDomain})
      : super._();
  @override
  HostInfo rebuild(void Function(HostInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostInfoBuilder toBuilder() => HostInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostInfo &&
        hostName == other.hostName &&
        addresses == other.addresses &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        status == other.status &&
        superordinateDomain == other.superordinateDomain;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hostName.hashCode);
    _$hash = $jc(_$hash, addresses.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, superordinateDomain.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HostInfo')
          ..add('hostName', hostName)
          ..add('addresses', addresses)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('status', status)
          ..add('superordinateDomain', superordinateDomain))
        .toString();
  }
}

class HostInfoBuilder implements Builder<HostInfo, HostInfoBuilder> {
  _$HostInfo? _$v;

  String? _hostName;
  String? get hostName => _$this._hostName;
  set hostName(String? hostName) => _$this._hostName = hostName;

  SetBuilder<HostAddressInfo>? _addresses;
  SetBuilder<HostAddressInfo> get addresses =>
      _$this._addresses ??= SetBuilder<HostAddressInfo>();
  set addresses(SetBuilder<HostAddressInfo>? addresses) =>
      _$this._addresses = addresses;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  SetBuilder<HostStatus>? _status;
  SetBuilder<HostStatus> get status =>
      _$this._status ??= SetBuilder<HostStatus>();
  set status(SetBuilder<HostStatus>? status) => _$this._status = status;

  String? _superordinateDomain;
  String? get superordinateDomain => _$this._superordinateDomain;
  set superordinateDomain(String? superordinateDomain) =>
      _$this._superordinateDomain = superordinateDomain;

  HostInfoBuilder() {
    HostInfo._defaults(this);
  }

  HostInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hostName = $v.hostName;
      _addresses = $v.addresses?.toBuilder();
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _status = $v.status?.toBuilder();
      _superordinateDomain = $v.superordinateDomain;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostInfo other) {
    _$v = other as _$HostInfo;
  }

  @override
  void update(void Function(HostInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostInfo build() => _build();

  _$HostInfo _build() {
    _$HostInfo _$result;
    try {
      _$result = _$v ??
          _$HostInfo._(
            hostName: BuiltValueNullFieldError.checkNotNull(
                hostName, r'HostInfo', 'hostName'),
            addresses: _addresses?.build(),
            createdDate: createdDate,
            updatedDate: updatedDate,
            status: _status?.build(),
            superordinateDomain: superordinateDomain,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();

        _$failedField = 'status';
        _status?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HostInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
