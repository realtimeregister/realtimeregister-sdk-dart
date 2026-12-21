// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ds_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DsData extends DsData {
  @override
  final int keyTag;
  @override
  final int algorithm;
  @override
  final int digestType;
  @override
  final String digest;

  factory _$DsData([void Function(DsDataBuilder)? updates]) =>
      (DsDataBuilder()..update(updates))._build();

  _$DsData._(
      {required this.keyTag,
      required this.algorithm,
      required this.digestType,
      required this.digest})
      : super._();
  @override
  DsData rebuild(void Function(DsDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DsDataBuilder toBuilder() => DsDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DsData &&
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
    return (newBuiltValueToStringHelper(r'DsData')
          ..add('keyTag', keyTag)
          ..add('algorithm', algorithm)
          ..add('digestType', digestType)
          ..add('digest', digest))
        .toString();
  }
}

class DsDataBuilder implements Builder<DsData, DsDataBuilder> {
  _$DsData? _$v;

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

  DsDataBuilder() {
    DsData._defaults(this);
  }

  DsDataBuilder get _$this {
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
  void replace(DsData other) {
    _$v = other as _$DsData;
  }

  @override
  void update(void Function(DsDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DsData build() => _build();

  _$DsData _build() {
    final _$result = _$v ??
        _$DsData._(
          keyTag: BuiltValueNullFieldError.checkNotNull(
              keyTag, r'DsData', 'keyTag'),
          algorithm: BuiltValueNullFieldError.checkNotNull(
              algorithm, r'DsData', 'algorithm'),
          digestType: BuiltValueNullFieldError.checkNotNull(
              digestType, r'DsData', 'digestType'),
          digest: BuiltValueNullFieldError.checkNotNull(
              digest, r'DsData', 'digest'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
