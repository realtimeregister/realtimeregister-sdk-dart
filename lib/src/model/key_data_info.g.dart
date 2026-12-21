// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'key_data_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$KeyDataInfo extends KeyDataInfo {
  @override
  final int? flags;
  @override
  final int? protocol;
  @override
  final int? algorithm;
  @override
  final String? publicKey;
  @override
  final DsDataInfo? dsData;

  factory _$KeyDataInfo([void Function(KeyDataInfoBuilder)? updates]) =>
      (KeyDataInfoBuilder()..update(updates))._build();

  _$KeyDataInfo._(
      {this.flags, this.protocol, this.algorithm, this.publicKey, this.dsData})
      : super._();
  @override
  KeyDataInfo rebuild(void Function(KeyDataInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  KeyDataInfoBuilder toBuilder() => KeyDataInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is KeyDataInfo &&
        flags == other.flags &&
        protocol == other.protocol &&
        algorithm == other.algorithm &&
        publicKey == other.publicKey &&
        dsData == other.dsData;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, flags.hashCode);
    _$hash = $jc(_$hash, protocol.hashCode);
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, publicKey.hashCode);
    _$hash = $jc(_$hash, dsData.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'KeyDataInfo')
          ..add('flags', flags)
          ..add('protocol', protocol)
          ..add('algorithm', algorithm)
          ..add('publicKey', publicKey)
          ..add('dsData', dsData))
        .toString();
  }
}

class KeyDataInfoBuilder implements Builder<KeyDataInfo, KeyDataInfoBuilder> {
  _$KeyDataInfo? _$v;

  int? _flags;
  int? get flags => _$this._flags;
  set flags(int? flags) => _$this._flags = flags;

  int? _protocol;
  int? get protocol => _$this._protocol;
  set protocol(int? protocol) => _$this._protocol = protocol;

  int? _algorithm;
  int? get algorithm => _$this._algorithm;
  set algorithm(int? algorithm) => _$this._algorithm = algorithm;

  String? _publicKey;
  String? get publicKey => _$this._publicKey;
  set publicKey(String? publicKey) => _$this._publicKey = publicKey;

  DsDataInfoBuilder? _dsData;
  DsDataInfoBuilder get dsData => _$this._dsData ??= DsDataInfoBuilder();
  set dsData(DsDataInfoBuilder? dsData) => _$this._dsData = dsData;

  KeyDataInfoBuilder() {
    KeyDataInfo._defaults(this);
  }

  KeyDataInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _flags = $v.flags;
      _protocol = $v.protocol;
      _algorithm = $v.algorithm;
      _publicKey = $v.publicKey;
      _dsData = $v.dsData?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(KeyDataInfo other) {
    _$v = other as _$KeyDataInfo;
  }

  @override
  void update(void Function(KeyDataInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  KeyDataInfo build() => _build();

  _$KeyDataInfo _build() {
    _$KeyDataInfo _$result;
    try {
      _$result = _$v ??
          _$KeyDataInfo._(
            flags: flags,
            protocol: protocol,
            algorithm: algorithm,
            publicKey: publicKey,
            dsData: _dsData?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dsData';
        _dsData?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'KeyDataInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
