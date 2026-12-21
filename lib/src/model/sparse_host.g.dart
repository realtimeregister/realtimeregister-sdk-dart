// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseHost extends SparseHost {
  @override
  final String? hostName;
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final BuiltSet<HostAddress>? addresses;

  factory _$SparseHost([void Function(SparseHostBuilder)? updates]) =>
      (SparseHostBuilder()..update(updates))._build();

  _$SparseHost._(
      {this.hostName, this.createdDate, this.updatedDate, this.addresses})
      : super._();
  @override
  SparseHost rebuild(void Function(SparseHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseHostBuilder toBuilder() => SparseHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseHost &&
        hostName == other.hostName &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        addresses == other.addresses;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hostName.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, addresses.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseHost')
          ..add('hostName', hostName)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('addresses', addresses))
        .toString();
  }
}

class SparseHostBuilder implements Builder<SparseHost, SparseHostBuilder> {
  _$SparseHost? _$v;

  String? _hostName;
  String? get hostName => _$this._hostName;
  set hostName(String? hostName) => _$this._hostName = hostName;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  SetBuilder<HostAddress>? _addresses;
  SetBuilder<HostAddress> get addresses =>
      _$this._addresses ??= SetBuilder<HostAddress>();
  set addresses(SetBuilder<HostAddress>? addresses) =>
      _$this._addresses = addresses;

  SparseHostBuilder() {
    SparseHost._defaults(this);
  }

  SparseHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hostName = $v.hostName;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _addresses = $v.addresses?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseHost other) {
    _$v = other as _$SparseHost;
  }

  @override
  void update(void Function(SparseHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseHost build() => _build();

  _$SparseHost _build() {
    _$SparseHost _$result;
    try {
      _$result = _$v ??
          _$SparseHost._(
            hostName: hostName,
            createdDate: createdDate,
            updatedDate: updatedDate,
            addresses: _addresses?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseHost', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
