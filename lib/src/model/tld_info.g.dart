// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tld_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TldInfo extends TldInfo {
  @override
  final TldMetadata metadata;
  @override
  final String provider;
  @override
  final BuiltList<String> applicableFor;

  factory _$TldInfo([void Function(TldInfoBuilder)? updates]) =>
      (TldInfoBuilder()..update(updates))._build();

  _$TldInfo._(
      {required this.metadata,
      required this.provider,
      required this.applicableFor})
      : super._();
  @override
  TldInfo rebuild(void Function(TldInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TldInfoBuilder toBuilder() => TldInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TldInfo &&
        metadata == other.metadata &&
        provider == other.provider &&
        applicableFor == other.applicableFor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, applicableFor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TldInfo')
          ..add('metadata', metadata)
          ..add('provider', provider)
          ..add('applicableFor', applicableFor))
        .toString();
  }
}

class TldInfoBuilder implements Builder<TldInfo, TldInfoBuilder> {
  _$TldInfo? _$v;

  TldMetadataBuilder? _metadata;
  TldMetadataBuilder get metadata => _$this._metadata ??= TldMetadataBuilder();
  set metadata(TldMetadataBuilder? metadata) => _$this._metadata = metadata;

  String? _provider;
  String? get provider => _$this._provider;
  set provider(String? provider) => _$this._provider = provider;

  ListBuilder<String>? _applicableFor;
  ListBuilder<String> get applicableFor =>
      _$this._applicableFor ??= ListBuilder<String>();
  set applicableFor(ListBuilder<String>? applicableFor) =>
      _$this._applicableFor = applicableFor;

  TldInfoBuilder() {
    TldInfo._defaults(this);
  }

  TldInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _metadata = $v.metadata.toBuilder();
      _provider = $v.provider;
      _applicableFor = $v.applicableFor.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TldInfo other) {
    _$v = other as _$TldInfo;
  }

  @override
  void update(void Function(TldInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TldInfo build() => _build();

  _$TldInfo _build() {
    _$TldInfo _$result;
    try {
      _$result = _$v ??
          _$TldInfo._(
            metadata: metadata.build(),
            provider: BuiltValueNullFieldError.checkNotNull(
                provider, r'TldInfo', 'provider'),
            applicableFor: applicableFor.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'metadata';
        metadata.build();

        _$failedField = 'applicableFor';
        applicableFor.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TldInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
