// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockAccount extends SiteLockAccount {
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String customer;
  @override
  final String? brand;
  @override
  final String username;
  @override
  final BuiltSet<SiteLockSite>? sites;

  factory _$SiteLockAccount([void Function(SiteLockAccountBuilder)? updates]) =>
      (SiteLockAccountBuilder()..update(updates))._build();

  _$SiteLockAccount._(
      {required this.createdDate,
      this.updatedDate,
      required this.customer,
      this.brand,
      required this.username,
      this.sites})
      : super._();
  @override
  SiteLockAccount rebuild(void Function(SiteLockAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockAccountBuilder toBuilder() => SiteLockAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockAccount &&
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
    return (newBuiltValueToStringHelper(r'SiteLockAccount')
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('customer', customer)
          ..add('brand', brand)
          ..add('username', username)
          ..add('sites', sites))
        .toString();
  }
}

class SiteLockAccountBuilder
    implements Builder<SiteLockAccount, SiteLockAccountBuilder> {
  _$SiteLockAccount? _$v;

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

  SetBuilder<SiteLockSite>? _sites;
  SetBuilder<SiteLockSite> get sites =>
      _$this._sites ??= SetBuilder<SiteLockSite>();
  set sites(SetBuilder<SiteLockSite>? sites) => _$this._sites = sites;

  SiteLockAccountBuilder() {
    SiteLockAccount._defaults(this);
  }

  SiteLockAccountBuilder get _$this {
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
  void replace(SiteLockAccount other) {
    _$v = other as _$SiteLockAccount;
  }

  @override
  void update(void Function(SiteLockAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockAccount build() => _build();

  _$SiteLockAccount _build() {
    _$SiteLockAccount _$result;
    try {
      _$result = _$v ??
          _$SiteLockAccount._(
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'SiteLockAccount', 'createdDate'),
            updatedDate: updatedDate,
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'SiteLockAccount', 'customer'),
            brand: brand,
            username: BuiltValueNullFieldError.checkNotNull(
                username, r'SiteLockAccount', 'username'),
            sites: _sites?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sites';
        _sites?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SiteLockAccount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
