// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ds_data_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DsDataInfo extends DsDataInfo {
  @override
  final int? keyTag;
  @override
  final int? algorithm;
  @override
  final int? digestType;
  @override
  final String? digest;

  factory _$DsDataInfo([void Function(DsDataInfoBuilder)? updates]) =>
      (DsDataInfoBuilder()..update(updates))._build();

  _$DsDataInfo._({this.keyTag, this.algorithm, this.digestType, this.digest})
      : super._();
  @override
  DsDataInfo rebuild(void Function(DsDataInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DsDataInfoBuilder toBuilder() => DsDataInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DsDataInfo &&
        keyTag == other.keyTag &&
        algorithm == other.algorithm &&
        digestType == other.digestType &&
        digest == other.digest;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, keyTag.hashCode);
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, digestType.hashCode);
    _$hash = $jc(_$hash, digest.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DsDataInfo')
          ..add('keyTag', keyTag)
          ..add('algorithm', algorithm)
          ..add('digestType', digestType)
          ..add('digest', digest))
        .toString();
  }
}

class DsDataInfoBuilder implements Builder<DsDataInfo, DsDataInfoBuilder> {
  _$DsDataInfo? _$v;

  int? _keyTag;
  int? get keyTag => _$this._keyTag;
  set keyTag(int? keyTag) => _$this._keyTag = keyTag;

  int? _algorithm;
  int? get algorithm => _$this._algorithm;
  set algorithm(int? algorithm) => _$this._algorithm = algorithm;

  int? _digestType;
  int? get digestType => _$this._digestType;
  set digestType(int? digestType) => _$this._digestType = digestType;

  String? _digest;
  String? get digest => _$this._digest;
  set digest(String? digest) => _$this._digest = digest;

  DsDataInfoBuilder() {
    DsDataInfo._defaults(this);
  }

  DsDataInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _keyTag = $v.keyTag;
      _algorithm = $v.algorithm;
      _digestType = $v.digestType;
      _digest = $v.digest;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DsDataInfo other) {
    _$v = other as _$DsDataInfo;
  }

  @override
  void update(void Function(DsDataInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DsDataInfo build() => _build();

  _$DsDataInfo _build() {
    final _$result = _$v ??
        _$DsDataInfo._(
          keyTag: keyTag,
          algorithm: algorithm,
          digestType: digestType,
          digest: digest,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
