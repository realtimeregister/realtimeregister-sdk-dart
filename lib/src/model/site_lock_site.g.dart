// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_site.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockSite extends SiteLockSite {
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String account;
  @override
  final String domainName;
  @override
  final String plan;
  @override
  final DateTime renewalDate;
  @override
  final BuiltSet<SiteLockAddOn>? addOns;
  @override
  final String customer;

  factory _$SiteLockSite([void Function(SiteLockSiteBuilder)? updates]) =>
      (SiteLockSiteBuilder()..update(updates))._build();

  _$SiteLockSite._(
      {required this.createdDate,
      this.updatedDate,
      required this.account,
      required this.domainName,
      required this.plan,
      required this.renewalDate,
      this.addOns,
      required this.customer})
      : super._();
  @override
  SiteLockSite rebuild(void Function(SiteLockSiteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockSiteBuilder toBuilder() => SiteLockSiteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockSite &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        account == other.account &&
        domainName == other.domainName &&
        plan == other.plan &&
        renewalDate == other.renewalDate &&
        addOns == other.addOns &&
        customer == other.customer;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, plan.hashCode);
    _$hash = $jc(_$hash, renewalDate.hashCode);
    _$hash = $jc(_$hash, addOns.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SiteLockSite')
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('account', account)
          ..add('domainName', domainName)
          ..add('plan', plan)
          ..add('renewalDate', renewalDate)
          ..add('addOns', addOns)
          ..add('customer', customer))
        .toString();
  }
}

class SiteLockSiteBuilder
    implements Builder<SiteLockSite, SiteLockSiteBuilder> {
  _$SiteLockSite? _$v;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  String? _account;
  String? get account => _$this._account;
  set account(String? account) => _$this._account = account;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  String? _plan;
  String? get plan => _$this._plan;
  set plan(String? plan) => _$this._plan = plan;

  DateTime? _renewalDate;
  DateTime? get renewalDate => _$this._renewalDate;
  set renewalDate(DateTime? renewalDate) => _$this._renewalDate = renewalDate;

  SetBuilder<SiteLockAddOn>? _addOns;
  SetBuilder<SiteLockAddOn> get addOns =>
      _$this._addOns ??= SetBuilder<SiteLockAddOn>();
  set addOns(SetBuilder<SiteLockAddOn>? addOns) => _$this._addOns = addOns;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  SiteLockSiteBuilder() {
    SiteLockSite._defaults(this);
  }

  SiteLockSiteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _account = $v.account;
      _domainName = $v.domainName;
      _plan = $v.plan;
      _renewalDate = $v.renewalDate;
      _addOns = $v.addOns?.toBuilder();
      _customer = $v.customer;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockSite other) {
    _$v = other as _$SiteLockSite;
  }

  @override
  void update(void Function(SiteLockSiteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockSite build() => _build();

  _$SiteLockSite _build() {
    _$SiteLockSite _$result;
    try {
      _$result = _$v ??
          _$SiteLockSite._(
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'SiteLockSite', 'createdDate'),
            updatedDate: updatedDate,
            account: BuiltValueNullFieldError.checkNotNull(
                account, r'SiteLockSite', 'account'),
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'SiteLockSite', 'domainName'),
            plan: BuiltValueNullFieldError.checkNotNull(
                plan, r'SiteLockSite', 'plan'),
            renewalDate: BuiltValueNullFieldError.checkNotNull(
                renewalDate, r'SiteLockSite', 'renewalDate'),
            addOns: _addOns?.build(),
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'SiteLockSite', 'customer'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addOns';
        _addOns?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SiteLockSite', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
