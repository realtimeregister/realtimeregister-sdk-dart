// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Host extends Host {
  @override
  final String hostName;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final BuiltSet<HostAddress>? addresses;

  factory _$Host([void Function(HostBuilder)? updates]) =>
      (HostBuilder()..update(updates))._build();

  _$Host._(
      {required this.hostName,
      required this.createdDate,
      this.updatedDate,
      this.addresses})
      : super._();
  @override
  Host rebuild(void Function(HostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostBuilder toBuilder() => HostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Host &&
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
    return (newBuiltValueToStringHelper(r'Host')
          ..add('hostName', hostName)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('addresses', addresses))
        .toString();
  }
}

class HostBuilder implements Builder<Host, HostBuilder> {
  _$Host? _$v;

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

  HostBuilder() {
    Host._defaults(this);
  }

  HostBuilder get _$this {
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
  void replace(Host other) {
    _$v = other as _$Host;
  }

  @override
  void update(void Function(HostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Host build() => _build();

  _$Host _build() {
    _$Host _$result;
    try {
      _$result = _$v ??
          _$Host._(
            hostName: BuiltValueNullFieldError.checkNotNull(
                hostName, r'Host', 'hostName'),
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'Host', 'createdDate'),
            updatedDate: updatedDate,
            addresses: _addresses?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Host', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
