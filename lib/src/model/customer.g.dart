// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Customer extends Customer {
  @override
  final String handle;
  @override
  final String organization;
  @override
  final String name;
  @override
  final Gender gender;
  @override
  final BuiltList<String> addressLine;
  @override
  final String postalCode;
  @override
  final String city;
  @override
  final String? state;
  @override
  final String country;
  @override
  final String email;
  @override
  final String voice;
  @override
  final String? fax;
  @override
  final String? vatNumber;
  @override
  final String? coc;
  @override
  final bool active;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final BuiltList<String>? roles;
  @override
  final BuiltSet<CustomerFeature>? features;
  @override
  final PrivacyProtectSetting? defaultPrivacyProtectSetting;
  @override
  final String? abuseContact;
  @override
  final String? dataProtectionOfficer;
  @override
  final String? gdprRepresentative;
  @override
  final bool? allowInternalTransfer;
  @override
  final bool? autoAddClientTransferProhibited;
  @override
  final String? pleskAccount;
  @override
  final WebhookSettings? webhookSettings;
  @override
  final BuiltSet<String>? permissions;

  factory _$Customer([void Function(CustomerBuilder)? updates]) =>
      (CustomerBuilder()..update(updates))._build();

  _$Customer._(
      {required this.handle,
      required this.organization,
      required this.name,
      required this.gender,
      required this.addressLine,
      required this.postalCode,
      required this.city,
      this.state,
      required this.country,
      required this.email,
      required this.voice,
      this.fax,
      this.vatNumber,
      this.coc,
      required this.active,
      required this.createdDate,
      this.updatedDate,
      this.roles,
      this.features,
      this.defaultPrivacyProtectSetting,
      this.abuseContact,
      this.dataProtectionOfficer,
      this.gdprRepresentative,
      this.allowInternalTransfer,
      this.autoAddClientTransferProhibited,
      this.pleskAccount,
      this.webhookSettings,
      this.permissions})
      : super._();
  @override
  Customer rebuild(void Function(CustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerBuilder toBuilder() => CustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Customer &&
        handle == other.handle &&
        organization == other.organization &&
        name == other.name &&
        gender == other.gender &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        city == other.city &&
        state == other.state &&
        country == other.country &&
        email == other.email &&
        voice == other.voice &&
        fax == other.fax &&
        vatNumber == other.vatNumber &&
        coc == other.coc &&
        active == other.active &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        roles == other.roles &&
        features == other.features &&
        defaultPrivacyProtectSetting == other.defaultPrivacyProtectSetting &&
        abuseContact == other.abuseContact &&
        dataProtectionOfficer == other.dataProtectionOfficer &&
        gdprRepresentative == other.gdprRepresentative &&
        allowInternalTransfer == other.allowInternalTransfer &&
        autoAddClientTransferProhibited ==
            other.autoAddClientTransferProhibited &&
        pleskAccount == other.pleskAccount &&
        webhookSettings == other.webhookSettings &&
        permissions == other.permissions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, vatNumber.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, roles.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, defaultPrivacyProtectSetting.hashCode);
    _$hash = $jc(_$hash, abuseContact.hashCode);
    _$hash = $jc(_$hash, dataProtectionOfficer.hashCode);
    _$hash = $jc(_$hash, gdprRepresentative.hashCode);
    _$hash = $jc(_$hash, allowInternalTransfer.hashCode);
    _$hash = $jc(_$hash, autoAddClientTransferProhibited.hashCode);
    _$hash = $jc(_$hash, pleskAccount.hashCode);
    _$hash = $jc(_$hash, webhookSettings.hashCode);
    _$hash = $jc(_$hash, permissions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Customer')
          ..add('handle', handle)
          ..add('organization', organization)
          ..add('name', name)
          ..add('gender', gender)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country)
          ..add('email', email)
          ..add('voice', voice)
          ..add('fax', fax)
          ..add('vatNumber', vatNumber)
          ..add('coc', coc)
          ..add('active', active)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('roles', roles)
          ..add('features', features)
          ..add('defaultPrivacyProtectSetting', defaultPrivacyProtectSetting)
          ..add('abuseContact', abuseContact)
          ..add('dataProtectionOfficer', dataProtectionOfficer)
          ..add('gdprRepresentative', gdprRepresentative)
          ..add('allowInternalTransfer', allowInternalTransfer)
          ..add('autoAddClientTransferProhibited',
              autoAddClientTransferProhibited)
          ..add('pleskAccount', pleskAccount)
          ..add('webhookSettings', webhookSettings)
          ..add('permissions', permissions))
        .toString();
  }
}

class CustomerBuilder implements Builder<Customer, CustomerBuilder> {
  _$Customer? _$v;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  Gender? _gender;
  Gender? get gender => _$this._gender;
  set gender(Gender? gender) => _$this._gender = gender;

  ListBuilder<String>? _addressLine;
  ListBuilder<String> get addressLine =>
      _$this._addressLine ??= ListBuilder<String>();
  set addressLine(ListBuilder<String>? addressLine) =>
      _$this._addressLine = addressLine;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _voice;
  String? get voice => _$this._voice;
  set voice(String? voice) => _$this._voice = voice;

  String? _fax;
  String? get fax => _$this._fax;
  set fax(String? fax) => _$this._fax = fax;

  String? _vatNumber;
  String? get vatNumber => _$this._vatNumber;
  set vatNumber(String? vatNumber) => _$this._vatNumber = vatNumber;

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  ListBuilder<String>? _roles;
  ListBuilder<String> get roles => _$this._roles ??= ListBuilder<String>();
  set roles(ListBuilder<String>? roles) => _$this._roles = roles;

  SetBuilder<CustomerFeature>? _features;
  SetBuilder<CustomerFeature> get features =>
      _$this._features ??= SetBuilder<CustomerFeature>();
  set features(SetBuilder<CustomerFeature>? features) =>
      _$this._features = features;

  PrivacyProtectSetting? _defaultPrivacyProtectSetting;
  PrivacyProtectSetting? get defaultPrivacyProtectSetting =>
      _$this._defaultPrivacyProtectSetting;
  set defaultPrivacyProtectSetting(
          PrivacyProtectSetting? defaultPrivacyProtectSetting) =>
      _$this._defaultPrivacyProtectSetting = defaultPrivacyProtectSetting;

  String? _abuseContact;
  String? get abuseContact => _$this._abuseContact;
  set abuseContact(String? abuseContact) => _$this._abuseContact = abuseContact;

  String? _dataProtectionOfficer;
  String? get dataProtectionOfficer => _$this._dataProtectionOfficer;
  set dataProtectionOfficer(String? dataProtectionOfficer) =>
      _$this._dataProtectionOfficer = dataProtectionOfficer;

  String? _gdprRepresentative;
  String? get gdprRepresentative => _$this._gdprRepresentative;
  set gdprRepresentative(String? gdprRepresentative) =>
      _$this._gdprRepresentative = gdprRepresentative;

  bool? _allowInternalTransfer;
  bool? get allowInternalTransfer => _$this._allowInternalTransfer;
  set allowInternalTransfer(bool? allowInternalTransfer) =>
      _$this._allowInternalTransfer = allowInternalTransfer;

  bool? _autoAddClientTransferProhibited;
  bool? get autoAddClientTransferProhibited =>
      _$this._autoAddClientTransferProhibited;
  set autoAddClientTransferProhibited(bool? autoAddClientTransferProhibited) =>
      _$this._autoAddClientTransferProhibited = autoAddClientTransferProhibited;

  String? _pleskAccount;
  String? get pleskAccount => _$this._pleskAccount;
  set pleskAccount(String? pleskAccount) => _$this._pleskAccount = pleskAccount;

  WebhookSettingsBuilder? _webhookSettings;
  WebhookSettingsBuilder get webhookSettings =>
      _$this._webhookSettings ??= WebhookSettingsBuilder();
  set webhookSettings(WebhookSettingsBuilder? webhookSettings) =>
      _$this._webhookSettings = webhookSettings;

  SetBuilder<String>? _permissions;
  SetBuilder<String> get permissions =>
      _$this._permissions ??= SetBuilder<String>();
  set permissions(SetBuilder<String>? permissions) =>
      _$this._permissions = permissions;

  CustomerBuilder() {
    Customer._defaults(this);
  }

  CustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _handle = $v.handle;
      _organization = $v.organization;
      _name = $v.name;
      _gender = $v.gender;
      _addressLine = $v.addressLine.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _voice = $v.voice;
      _fax = $v.fax;
      _vatNumber = $v.vatNumber;
      _coc = $v.coc;
      _active = $v.active;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _roles = $v.roles?.toBuilder();
      _features = $v.features?.toBuilder();
      _defaultPrivacyProtectSetting = $v.defaultPrivacyProtectSetting;
      _abuseContact = $v.abuseContact;
      _dataProtectionOfficer = $v.dataProtectionOfficer;
      _gdprRepresentative = $v.gdprRepresentative;
      _allowInternalTransfer = $v.allowInternalTransfer;
      _autoAddClientTransferProhibited = $v.autoAddClientTransferProhibited;
      _pleskAccount = $v.pleskAccount;
      _webhookSettings = $v.webhookSettings?.toBuilder();
      _permissions = $v.permissions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Customer other) {
    _$v = other as _$Customer;
  }

  @override
  void update(void Function(CustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Customer build() => _build();

  _$Customer _build() {
    _$Customer _$result;
    try {
      _$result = _$v ??
          _$Customer._(
            handle: BuiltValueNullFieldError.checkNotNull(
                handle, r'Customer', 'handle'),
            organization: BuiltValueNullFieldError.checkNotNull(
                organization, r'Customer', 'organization'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'Customer', 'name'),
            gender: BuiltValueNullFieldError.checkNotNull(
                gender, r'Customer', 'gender'),
            addressLine: addressLine.build(),
            postalCode: BuiltValueNullFieldError.checkNotNull(
                postalCode, r'Customer', 'postalCode'),
            city: BuiltValueNullFieldError.checkNotNull(
                city, r'Customer', 'city'),
            state: state,
            country: BuiltValueNullFieldError.checkNotNull(
                country, r'Customer', 'country'),
            email: BuiltValueNullFieldError.checkNotNull(
                email, r'Customer', 'email'),
            voice: BuiltValueNullFieldError.checkNotNull(
                voice, r'Customer', 'voice'),
            fax: fax,
            vatNumber: vatNumber,
            coc: coc,
            active: BuiltValueNullFieldError.checkNotNull(
                active, r'Customer', 'active'),
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'Customer', 'createdDate'),
            updatedDate: updatedDate,
            roles: _roles?.build(),
            features: _features?.build(),
            defaultPrivacyProtectSetting: defaultPrivacyProtectSetting,
            abuseContact: abuseContact,
            dataProtectionOfficer: dataProtectionOfficer,
            gdprRepresentative: gdprRepresentative,
            allowInternalTransfer: allowInternalTransfer,
            autoAddClientTransferProhibited: autoAddClientTransferProhibited,
            pleskAccount: pleskAccount,
            webhookSettings: _webhookSettings?.build(),
            permissions: _permissions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        addressLine.build();

        _$failedField = 'roles';
        _roles?.build();
        _$failedField = 'features';
        _features?.build();

        _$failedField = 'webhookSettings';
        _webhookSettings?.build();
        _$failedField = 'permissions';
        _permissions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Customer', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
