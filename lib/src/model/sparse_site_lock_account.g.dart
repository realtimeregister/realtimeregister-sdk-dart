// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_site_lock_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseSiteLockAccount extends SparseSiteLockAccount {
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String? customer;
  @override
  final String? brand;
  @override
  final String? username;
  @override
  final BuiltSet<SparseSiteLockSite>? sites;

  factory _$SparseSiteLockAccount(
          [void Function(SparseSiteLockAccountBuilder)? updates]) =>
      (SparseSiteLockAccountBuilder()..update(updates))._build();

  _$SparseSiteLockAccount._(
      {this.createdDate,
      this.updatedDate,
      this.customer,
      this.brand,
      this.username,
      this.sites})
      : super._();
  @override
  SparseSiteLockAccount rebuild(
          void Function(SparseSiteLockAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseSiteLockAccountBuilder toBuilder() =>
      SparseSiteLockAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseSiteLockAccount &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        customer == other.customer &&
        brand == other.brand &&
        username == other.username &&
        sites == other.sites;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jc(_$hash, sites.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseSiteLockAccount')
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('customer', customer)
          ..add('brand', brand)
          ..add('username', username)
          ..add('sites', sites))
        .toString();
  }
}

class SparseSiteLockAccountBuilder
    implements Builder<SparseSiteLockAccount, SparseSiteLockAccountBuilder> {
  _$SparseSiteLockAccount? _$v;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  SetBuilder<SparseSiteLockSite>? _sites;
  SetBuilder<SparseSiteLockSite> get sites =>
      _$this._sites ??= SetBuilder<SparseSiteLockSite>();
  set sites(SetBuilder<SparseSiteLockSite>? sites) => _$this._sites = sites;

  SparseSiteLockAccountBuilder() {
    SparseSiteLockAccount._defaults(this);
  }

  SparseSiteLockAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _customer = $v.customer;
      _brand = $v.brand;
      _username = $v.username;
      _sites = $v.sites?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseSiteLockAccount other) {
    _$v = other as _$SparseSiteLockAccount;
  }

  @override
  void update(void Function(SparseSiteLockAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseSiteLockAccount build() => _build();

  _$SparseSiteLockAccount _build() {
    _$SparseSiteLockAccount _$result;
    try {
      _$result = _$v ??
          _$SparseSiteLockAccount._(
            createdDate: createdDate,
            updatedDate: updatedDate,
            customer: customer,
            brand: brand,
            username: username,
            sites: _sites?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sites';
        _sites?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseSiteLockAccount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
