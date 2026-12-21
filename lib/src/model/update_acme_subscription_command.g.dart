// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_acme_subscription_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateACMESubscriptionCommand extends UpdateACMESubscriptionCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final BuiltSet<String>? domainNames;
  @override
  final String? organization;
  @override
  final String? country;
  @override
  final String? state;
  @override
  final String? address;
  @override
  final String? postalCode;
  @override
  final String? city;
  @override
  final CertificateApprover? approver;
  @override
  final bool? autoRenew;
  @override
  final int? period;

  factory _$UpdateACMESubscriptionCommand(
          [void Function(UpdateACMESubscriptionCommandBuilder)? updates]) =>
      (UpdateACMESubscriptionCommandBuilder()..update(updates))._build();

  _$UpdateACMESubscriptionCommand._(
      {this.billables,
      this.domainNames,
      this.organization,
      this.country,
      this.state,
      this.address,
      this.postalCode,
      this.city,
      this.approver,
      this.autoRenew,
      this.period})
      : super._();
  @override
  UpdateACMESubscriptionCommand rebuild(
          void Function(UpdateACMESubscriptionCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateACMESubscriptionCommandBuilder toBuilder() =>
      UpdateACMESubscriptionCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateACMESubscriptionCommand &&
        billables == other.billables &&
        domainNames == other.domainNames &&
        organization == other.organization &&
        country == other.country &&
        state == other.state &&
        address == other.address &&
        postalCode == other.postalCode &&
        city == other.city &&
        approver == other.approver &&
        autoRenew == other.autoRenew &&
        period == other.period;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, domainNames.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, approver.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateACMESubscriptionCommand')
          ..add('billables', billables)
          ..add('domainNames', domainNames)
          ..add('organization', organization)
          ..add('country', country)
          ..add('state', state)
          ..add('address', address)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('approver', approver)
          ..add('autoRenew', autoRenew)
          ..add('period', period))
        .toString();
  }
}

class UpdateACMESubscriptionCommandBuilder
    implements
        Builder<UpdateACMESubscriptionCommand,
            UpdateACMESubscriptionCommandBuilder> {
  _$UpdateACMESubscriptionCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  SetBuilder<String>? _domainNames;
  SetBuilder<String> get domainNames =>
      _$this._domainNames ??= SetBuilder<String>();
  set domainNames(SetBuilder<String>? domainNames) =>
      _$this._domainNames = domainNames;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  CertificateApproverBuilder? _approver;
  CertificateApproverBuilder get approver =>
      _$this._approver ??= CertificateApproverBuilder();
  set approver(CertificateApproverBuilder? approver) =>
      _$this._approver = approver;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  UpdateACMESubscriptionCommandBuilder() {
    UpdateACMESubscriptionCommand._defaults(this);
  }

  UpdateACMESubscriptionCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _domainNames = $v.domainNames?.toBuilder();
      _organization = $v.organization;
      _country = $v.country;
      _state = $v.state;
      _address = $v.address;
      _postalCode = $v.postalCode;
      _city = $v.city;
      _approver = $v.approver?.toBuilder();
      _autoRenew = $v.autoRenew;
      _period = $v.period;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateACMESubscriptionCommand other) {
    _$v = other as _$UpdateACMESubscriptionCommand;
  }

  @override
  void update(void Function(UpdateACMESubscriptionCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateACMESubscriptionCommand build() => _build();

  _$UpdateACMESubscriptionCommand _build() {
    _$UpdateACMESubscriptionCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateACMESubscriptionCommand._(
            billables: _billables?.build(),
            domainNames: _domainNames?.build(),
            organization: organization,
            country: country,
            state: state,
            address: address,
            postalCode: postalCode,
            city: city,
            approver: _approver?.build(),
            autoRenew: autoRenew,
            period: period,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
        _$failedField = 'domainNames';
        _domainNames?.build();

        _$failedField = 'approver';
        _approver?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateACMESubscriptionCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
