// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_registry.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseRegistry extends SparseRegistry {
  @override
  final String? name;
  @override
  final ProviderType? providerType;
  @override
  final BuiltSet<Tld>? tlds;

  factory _$SparseRegistry([void Function(SparseRegistryBuilder)? updates]) =>
      (SparseRegistryBuilder()..update(updates))._build();

  _$SparseRegistry._({this.name, this.providerType, this.tlds}) : super._();
  @override
  SparseRegistry rebuild(void Function(SparseRegistryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseRegistryBuilder toBuilder() => SparseRegistryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseRegistry &&
        name == other.name &&
        providerType == other.providerType &&
        tlds == other.tlds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, providerType.hashCode);
    _$hash = $jc(_$hash, tlds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseRegistry')
          ..add('name', name)
          ..add('providerType', providerType)
          ..add('tlds', tlds))
        .toString();
  }
}

class SparseRegistryBuilder
    implements Builder<SparseRegistry, SparseRegistryBuilder> {
  _$SparseRegistry? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ProviderType? _providerType;
  ProviderType? get providerType => _$this._providerType;
  set providerType(ProviderType? providerType) =>
      _$this._providerType = providerType;

  SetBuilder<Tld>? _tlds;
  SetBuilder<Tld> get tlds => _$this._tlds ??= SetBuilder<Tld>();
  set tlds(SetBuilder<Tld>? tlds) => _$this._tlds = tlds;

  SparseRegistryBuilder() {
    SparseRegistry._defaults(this);
  }

  SparseRegistryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _providerType = $v.providerType;
      _tlds = $v.tlds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseRegistry other) {
    _$v = other as _$SparseRegistry;
  }

  @override
  void update(void Function(SparseRegistryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseRegistry build() => _build();

  _$SparseRegistry _build() {
    _$SparseRegistry _$result;
    try {
      _$result = _$v ??
          _$SparseRegistry._(
            name: name,
            providerType: providerType,
            tlds: _tlds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tlds';
        _tlds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseRegistry', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
