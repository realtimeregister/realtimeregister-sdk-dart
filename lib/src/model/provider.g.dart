// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Provider extends Provider {
  @override
  final String name;
  @override
  final ProviderType providerType;

  factory _$Provider([void Function(ProviderBuilder)? updates]) =>
      (ProviderBuilder()..update(updates))._build();

  _$Provider._({required this.name, required this.providerType}) : super._();
  @override
  Provider rebuild(void Function(ProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderBuilder toBuilder() => ProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Provider &&
        name == other.name &&
        providerType == other.providerType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, providerType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Provider')
          ..add('name', name)
          ..add('providerType', providerType))
        .toString();
  }
}

class ProviderBuilder implements Builder<Provider, ProviderBuilder> {
  _$Provider? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ProviderType? _providerType;
  ProviderType? get providerType => _$this._providerType;
  set providerType(ProviderType? providerType) =>
      _$this._providerType = providerType;

  ProviderBuilder() {
    Provider._defaults(this);
  }

  ProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _providerType = $v.providerType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Provider other) {
    _$v = other as _$Provider;
  }

  @override
  void update(void Function(ProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Provider build() => _build();

  _$Provider _build() {
    final _$result = _$v ??
        _$Provider._(
          name:
              BuiltValueNullFieldError.checkNotNull(name, r'Provider', 'name'),
          providerType: BuiltValueNullFieldError.checkNotNull(
              providerType, r'Provider', 'providerType'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
