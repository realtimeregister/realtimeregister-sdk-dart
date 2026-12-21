// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_customer_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateCustomerCommand extends UpdateCustomerCommand {
  @override
  final String? organization;
  @override
  final String? name;
  @override
  final Gender? gender;
  @override
  final BuiltList<String>? addressLine;
  @override
  final String? postalCode;
  @override
  final String? city;
  @override
  final String? state;
  @override
  final String? country;
  @override
  final String? email;
  @override
  final String? voice;
  @override
  final String? fax;
  @override
  final String? vatNumber;
  @override
  final BuiltSet<String>? roles;
  @override
  final String? coc;
  @override
  final BuiltSet<CustomerFeature>? features;
  @override
  final BuiltMap<String, String>? properties;
  @override
  final bool? sendErrpNotifications;
  @override
  final PrivacyProtectSetting? defaultPrivacyProtectSetting;
  @override
  final String? abuseContact;
  @override
  final String? dataProtectionOfficer;
  @override
  final String? gdprRepresentative;
  @override
  final int? concurrencyLimit;
  @override
  final bool? allowInternalTransfer;
  @override
  final bool? autoAddClientTransferProhibited;
  @override
  final String? pleskAccount;
  @override
  final WebhookSettings? webhookSettings;

  factory _$UpdateCustomerCommand(
          [void Function(UpdateCustomerCommandBuilder)? updates]) =>
      (UpdateCustomerCommandBuilder()..update(updates))._build();

  _$UpdateCustomerCommand._(
      {this.organization,
      this.name,
      this.gender,
      this.addressLine,
      this.postalCode,
      this.city,
      this.state,
      this.country,
      this.email,
      this.voice,
      this.fax,
      this.vatNumber,
      this.roles,
      this.coc,
      this.features,
      this.properties,
      this.sendErrpNotifications,
      this.defaultPrivacyProtectSetting,
      this.abuseContact,
      this.dataProtectionOfficer,
      this.gdprRepresentative,
      this.concurrencyLimit,
      this.allowInternalTransfer,
      this.autoAddClientTransferProhibited,
      this.pleskAccount,
      this.webhookSettings})
      : super._();
  @override
  UpdateCustomerCommand rebuild(
          void Function(UpdateCustomerCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateCustomerCommandBuilder toBuilder() =>
      UpdateCustomerCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateCustomerCommand &&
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
        roles == other.roles &&
        coc == other.coc &&
        features == other.features &&
        properties == other.properties &&
        sendErrpNotifications == other.sendErrpNotifications &&
        defaultPrivacyProtectSetting == other.defaultPrivacyProtectSetting &&
        abuseContact == other.abuseContact &&
        dataProtectionOfficer == other.dataProtectionOfficer &&
        gdprRepresentative == other.gdprRepresentative &&
        concurrencyLimit == other.concurrencyLimit &&
        allowInternalTransfer == other.allowInternalTransfer &&
        autoAddClientTransferProhibited ==
            other.autoAddClientTransferProhibited &&
        pleskAccount == other.pleskAccount &&
        webhookSettings == other.webhookSettings;
  }

  @override
  int get hashCode {
    var _$hash = 0;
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
    _$hash = $jc(_$hash, roles.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, sendErrpNotifications.hashCode);
    _$hash = $jc(_$hash, defaultPrivacyProtectSetting.hashCode);
    _$hash = $jc(_$hash, abuseContact.hashCode);
    _$hash = $jc(_$hash, dataProtectionOfficer.hashCode);
    _$hash = $jc(_$hash, gdprRepresentative.hashCode);
    _$hash = $jc(_$hash, concurrencyLimit.hashCode);
    _$hash = $jc(_$hash, allowInternalTransfer.hashCode);
    _$hash = $jc(_$hash, autoAddClientTransferProhibited.hashCode);
    _$hash = $jc(_$hash, pleskAccount.hashCode);
    _$hash = $jc(_$hash, webhookSettings.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateCustomerCommand')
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
          ..add('roles', roles)
          ..add('coc', coc)
          ..add('features', features)
          ..add('properties', properties)
          ..add('sendErrpNotifications', sendErrpNotifications)
          ..add('defaultPrivacyProtectSetting', defaultPrivacyProtectSetting)
          ..add('abuseContact', abuseContact)
          ..add('dataProtectionOfficer', dataProtectionOfficer)
          ..add('gdprRepresentative', gdprRepresentative)
          ..add('concurrencyLimit', concurrencyLimit)
          ..add('allowInternalTransfer', allowInternalTransfer)
          ..add('autoAddClientTransferProhibited',
              autoAddClientTransferProhibited)
          ..add('pleskAccount', pleskAccount)
          ..add('webhookSettings', webhookSettings))
        .toString();
  }
}

class UpdateCustomerCommandBuilder
    implements Builder<UpdateCustomerCommand, UpdateCustomerCommandBuilder> {
  _$UpdateCustomerCommand? _$v;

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

  SetBuilder<String>? _roles;
  SetBuilder<String> get roles => _$this._roles ??= SetBuilder<String>();
  set roles(SetBuilder<String>? roles) => _$this._roles = roles;

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  SetBuilder<CustomerFeature>? _features;
  SetBuilder<CustomerFeature> get features =>
      _$this._features ??= SetBuilder<CustomerFeature>();
  set features(SetBuilder<CustomerFeature>? features) =>
      _$this._features = features;

  MapBuilder<String, String>? _properties;
  MapBuilder<String, String> get properties =>
      _$this._properties ??= MapBuilder<String, String>();
  set properties(MapBuilder<String, String>? properties) =>
      _$this._properties = properties;

  bool? _sendErrpNotifications;
  bool? get sendErrpNotifications => _$this._sendErrpNotifications;
  set sendErrpNotifications(bool? sendErrpNotifications) =>
      _$this._sendErrpNotifications = sendErrpNotifications;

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

  int? _concurrencyLimit;
  int? get concurrencyLimit => _$this._concurrencyLimit;
  set concurrencyLimit(int? concurrencyLimit) =>
      _$this._concurrencyLimit = concurrencyLimit;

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

  UpdateCustomerCommandBuilder() {
    UpdateCustomerCommand._defaults(this);
  }

  UpdateCustomerCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization;
      _name = $v.name;
      _gender = $v.gender;
      _addressLine = $v.addressLine?.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _voice = $v.voice;
      _fax = $v.fax;
      _vatNumber = $v.vatNumber;
      _roles = $v.roles?.toBuilder();
      _coc = $v.coc;
      _features = $v.features?.toBuilder();
      _properties = $v.properties?.toBuilder();
      _sendErrpNotifications = $v.sendErrpNotifications;
      _defaultPrivacyProtectSetting = $v.defaultPrivacyProtectSetting;
      _abuseContact = $v.abuseContact;
      _dataProtectionOfficer = $v.dataProtectionOfficer;
      _gdprRepresentative = $v.gdprRepresentative;
      _concurrencyLimit = $v.concurrencyLimit;
      _allowInternalTransfer = $v.allowInternalTransfer;
      _autoAddClientTransferProhibited = $v.autoAddClientTransferProhibited;
      _pleskAccount = $v.pleskAccount;
      _webhookSettings = $v.webhookSettings?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateCustomerCommand other) {
    _$v = other as _$UpdateCustomerCommand;
  }

  @override
  void update(void Function(UpdateCustomerCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateCustomerCommand build() => _build();

  _$UpdateCustomerCommand _build() {
    _$UpdateCustomerCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateCustomerCommand._(
            organization: organization,
            name: name,
            gender: gender,
            addressLine: _addressLine?.build(),
            postalCode: postalCode,
            city: city,
            state: state,
            country: country,
            email: email,
            voice: voice,
            fax: fax,
            vatNumber: vatNumber,
            roles: _roles?.build(),
            coc: coc,
            features: _features?.build(),
            properties: _properties?.build(),
            sendErrpNotifications: sendErrpNotifications,
            defaultPrivacyProtectSetting: defaultPrivacyProtectSetting,
            abuseContact: abuseContact,
            dataProtectionOfficer: dataProtectionOfficer,
            gdprRepresentative: gdprRepresentative,
            concurrencyLimit: concurrencyLimit,
            allowInternalTransfer: allowInternalTransfer,
            autoAddClientTransferProhibited: autoAddClientTransferProhibited,
            pleskAccount: pleskAccount,
            webhookSettings: _webhookSettings?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'roles';
        _roles?.build();

        _$failedField = 'features';
        _features?.build();
        _$failedField = 'properties';
        _properties?.build();

        _$failedField = 'webhookSettings';
        _webhookSettings?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateCustomerCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
