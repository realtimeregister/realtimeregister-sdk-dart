// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_command_ds_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainCommandDsData extends DomainCommandDsData {
  @override
  final int keyTag;
  @override
  final int algorithm;
  @override
  final int digestType;
  @override
  final String digest;

  factory _$DomainCommandDsData(
          [void Function(DomainCommandDsDataBuilder)? updates]) =>
      (DomainCommandDsDataBuilder()..update(updates))._build();

  _$DomainCommandDsData._(
      {required this.keyTag,
      required this.algorithm,
      required this.digestType,
      required this.digest})
      : super._();
  @override
  DomainCommandDsData rebuild(
          void Function(DomainCommandDsDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainCommandDsDataBuilder toBuilder() =>
      DomainCommandDsDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainCommandDsData &&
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
    return (newBuiltValueToStringHelper(r'DomainCommandDsData')
          ..add('keyTag', keyTag)
          ..add('algorithm', algorithm)
          ..add('digestType', digestType)
          ..add('digest', digest))
        .toString();
  }
}

class DomainCommandDsDataBuilder
    implements Builder<DomainCommandDsData, DomainCommandDsDataBuilder> {
  _$DomainCommandDsData? _$v;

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

  DomainCommandDsDataBuilder() {
    DomainCommandDsData._defaults(this);
  }

  DomainCommandDsDataBuilder get _$this {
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
  void replace(DomainCommandDsData other) {
    _$v = other as _$DomainCommandDsData;
  }

  @override
  void update(void Function(DomainCommandDsDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainCommandDsData build() => _build();

  _$DomainCommandDsData _build() {
    final _$result = _$v ??
        _$DomainCommandDsData._(
          keyTag: BuiltValueNullFieldError.checkNotNull(
              keyTag, r'DomainCommandDsData', 'keyTag'),
          algorithm: BuiltValueNullFieldError.checkNotNull(
              algorithm, r'DomainCommandDsData', 'algorithm'),
          digestType: BuiltValueNullFieldError.checkNotNull(
              digestType, r'DomainCommandDsData', 'digestType'),
          digest: BuiltValueNullFieldError.checkNotNull(
              digest, r'DomainCommandDsData', 'digest'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
