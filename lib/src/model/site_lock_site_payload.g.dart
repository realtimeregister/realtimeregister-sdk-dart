// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_site_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockSitePayload extends SiteLockSitePayload {
  @override
  final String? account;
  @override
  final String? domainName;
  @override
  final String? plan;
  @override
  final DateTime? renewalDate;
  @override
  final String? customer;

  factory _$SiteLockSitePayload(
          [void Function(SiteLockSitePayloadBuilder)? updates]) =>
      (SiteLockSitePayloadBuilder()..update(updates))._build();

  _$SiteLockSitePayload._(
      {this.account,
      this.domainName,
      this.plan,
      this.renewalDate,
      this.customer})
      : super._();
  @override
  SiteLockSitePayload rebuild(
          void Function(SiteLockSitePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockSitePayloadBuilder toBuilder() =>
      SiteLockSitePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockSitePayload &&
        account == other.account &&
        domainName == other.domainName &&
        plan == other.plan &&
        renewalDate == other.renewalDate &&
        customer == other.customer;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, plan.hashCode);
    _$hash = $jc(_$hash, renewalDate.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SiteLockSitePayload')
          ..add('account', account)
          ..add('domainName', domainName)
          ..add('plan', plan)
          ..add('renewalDate', renewalDate)
          ..add('customer', customer))
        .toString();
  }
}

class SiteLockSitePayloadBuilder
    implements Builder<SiteLockSitePayload, SiteLockSitePayloadBuilder> {
  _$SiteLockSitePayload? _$v;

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

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  SiteLockSitePayloadBuilder() {
    SiteLockSitePayload._defaults(this);
  }

  SiteLockSitePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _account = $v.account;
      _domainName = $v.domainName;
      _plan = $v.plan;
      _renewalDate = $v.renewalDate;
      _customer = $v.customer;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockSitePayload other) {
    _$v = other as _$SiteLockSitePayload;
  }

  @override
  void update(void Function(SiteLockSitePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockSitePayload build() => _build();

  _$SiteLockSitePayload _build() {
    final _$result = _$v ??
        _$SiteLockSitePayload._(
          account: account,
          domainName: domainName,
          plan: plan,
          renewalDate: renewalDate,
          customer: customer,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
