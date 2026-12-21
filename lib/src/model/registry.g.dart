// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registry.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Registry extends Registry {
  @override
  final String name;
  @override
  final ProviderType providerType;
  @override
  final BuiltSet<Tld>? tlds;

  factory _$Registry([void Function(RegistryBuilder)? updates]) =>
      (RegistryBuilder()..update(updates))._build();

  _$Registry._({required this.name, required this.providerType, this.tlds})
      : super._();
  @override
  Registry rebuild(void Function(RegistryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegistryBuilder toBuilder() => RegistryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Registry &&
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
    return (newBuiltValueToStringHelper(r'Registry')
          ..add('name', name)
          ..add('providerType', providerType)
          ..add('tlds', tlds))
        .toString();
  }
}

class RegistryBuilder implements Builder<Registry, RegistryBuilder> {
  _$Registry? _$v;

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

  RegistryBuilder() {
    Registry._defaults(this);
  }

  RegistryBuilder get _$this {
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
  void replace(Registry other) {
    _$v = other as _$Registry;
  }

  @override
  void update(void Function(RegistryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Registry build() => _build();

  _$Registry _build() {
    _$Registry _$result;
    try {
      _$result = _$v ??
          _$Registry._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'Registry', 'name'),
            providerType: BuiltValueNullFieldError.checkNotNull(
                providerType, r'Registry', 'providerType'),
            tlds: _tlds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tlds';
        _tlds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Registry', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
