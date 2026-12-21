// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brand.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Brand extends Brand {
  @override
  final String customer;
  @override
  final String handle;
  @override
  final String organization;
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
  final String? contactEmail;
  @override
  final String? replyToEmail;
  @override
  final String? contactUrl;
  @override
  final String? url;
  @override
  final String voice;
  @override
  final String? fax;
  @override
  final String? privacyContact;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String locale;
  @override
  final String? abuseContact;
  @override
  final bool hideOptionalTerms;
  @override
  final DateTime? spfInvalidSince;
  @override
  final DateTime? dkimInvalidSince;
  @override
  final DateTime? missingMailRecordSince;
  @override
  final String? dkimSelector;

  factory _$Brand([void Function(BrandBuilder)? updates]) =>
      (BrandBuilder()..update(updates))._build();

  _$Brand._(
      {required this.customer,
      required this.handle,
      required this.organization,
      required this.addressLine,
      required this.postalCode,
      required this.city,
      this.state,
      required this.country,
      required this.email,
      this.contactEmail,
      this.replyToEmail,
      this.contactUrl,
      this.url,
      required this.voice,
      this.fax,
      this.privacyContact,
      required this.createdDate,
      this.updatedDate,
      required this.locale,
      this.abuseContact,
      required this.hideOptionalTerms,
      this.spfInvalidSince,
      this.dkimInvalidSince,
      this.missingMailRecordSince,
      this.dkimSelector})
      : super._();
  @override
  Brand rebuild(void Function(BrandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandBuilder toBuilder() => BrandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Brand &&
        customer == other.customer &&
        handle == other.handle &&
        organization == other.organization &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        city == other.city &&
        state == other.state &&
        country == other.country &&
        email == other.email &&
        contactEmail == other.contactEmail &&
        replyToEmail == other.replyToEmail &&
        contactUrl == other.contactUrl &&
        url == other.url &&
        voice == other.voice &&
        fax == other.fax &&
        privacyContact == other.privacyContact &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        locale == other.locale &&
        abuseContact == other.abuseContact &&
        hideOptionalTerms == other.hideOptionalTerms &&
        spfInvalidSince == other.spfInvalidSince &&
        dkimInvalidSince == other.dkimInvalidSince &&
        missingMailRecordSince == other.missingMailRecordSince &&
        dkimSelector == other.dkimSelector;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, contactEmail.hashCode);
    _$hash = $jc(_$hash, replyToEmail.hashCode);
    _$hash = $jc(_$hash, contactUrl.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, privacyContact.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, locale.hashCode);
    _$hash = $jc(_$hash, abuseContact.hashCode);
    _$hash = $jc(_$hash, hideOptionalTerms.hashCode);
    _$hash = $jc(_$hash, spfInvalidSince.hashCode);
    _$hash = $jc(_$hash, dkimInvalidSince.hashCode);
    _$hash = $jc(_$hash, missingMailRecordSince.hashCode);
    _$hash = $jc(_$hash, dkimSelector.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Brand')
          ..add('customer', customer)
          ..add('handle', handle)
          ..add('organization', organization)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country)
          ..add('email', email)
          ..add('contactEmail', contactEmail)
          ..add('replyToEmail', replyToEmail)
          ..add('contactUrl', contactUrl)
          ..add('url', url)
          ..add('voice', voice)
          ..add('fax', fax)
          ..add('privacyContact', privacyContact)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('locale', locale)
          ..add('abuseContact', abuseContact)
          ..add('hideOptionalTerms', hideOptionalTerms)
          ..add('spfInvalidSince', spfInvalidSince)
          ..add('dkimInvalidSince', dkimInvalidSince)
          ..add('missingMailRecordSince', missingMailRecordSince)
          ..add('dkimSelector', dkimSelector))
        .toString();
  }
}

class BrandBuilder implements Builder<Brand, BrandBuilder> {
  _$Brand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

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

  String? _contactEmail;
  String? get contactEmail => _$this._contactEmail;
  set contactEmail(String? contactEmail) => _$this._contactEmail = contactEmail;

  String? _replyToEmail;
  String? get replyToEmail => _$this._replyToEmail;
  set replyToEmail(String? replyToEmail) => _$this._replyToEmail = replyToEmail;

  String? _contactUrl;
  String? get contactUrl => _$this._contactUrl;
  set contactUrl(String? contactUrl) => _$this._contactUrl = contactUrl;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _voice;
  String? get voice => _$this._voice;
  set voice(String? voice) => _$this._voice = voice;

  String? _fax;
  String? get fax => _$this._fax;
  set fax(String? fax) => _$this._fax = fax;

  String? _privacyContact;
  String? get privacyContact => _$this._privacyContact;
  set privacyContact(String? privacyContact) =>
      _$this._privacyContact = privacyContact;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  String? _locale;
  String? get locale => _$this._locale;
  set locale(String? locale) => _$this._locale = locale;

  String? _abuseContact;
  String? get abuseContact => _$this._abuseContact;
  set abuseContact(String? abuseContact) => _$this._abuseContact = abuseContact;

  bool? _hideOptionalTerms;
  bool? get hideOptionalTerms => _$this._hideOptionalTerms;
  set hideOptionalTerms(bool? hideOptionalTerms) =>
      _$this._hideOptionalTerms = hideOptionalTerms;

  DateTime? _spfInvalidSince;
  DateTime? get spfInvalidSince => _$this._spfInvalidSince;
  set spfInvalidSince(DateTime? spfInvalidSince) =>
      _$this._spfInvalidSince = spfInvalidSince;

  DateTime? _dkimInvalidSince;
  DateTime? get dkimInvalidSince => _$this._dkimInvalidSince;
  set dkimInvalidSince(DateTime? dkimInvalidSince) =>
      _$this._dkimInvalidSince = dkimInvalidSince;

  DateTime? _missingMailRecordSince;
  DateTime? get missingMailRecordSince => _$this._missingMailRecordSince;
  set missingMailRecordSince(DateTime? missingMailRecordSince) =>
      _$this._missingMailRecordSince = missingMailRecordSince;

  String? _dkimSelector;
  String? get dkimSelector => _$this._dkimSelector;
  set dkimSelector(String? dkimSelector) => _$this._dkimSelector = dkimSelector;

  BrandBuilder() {
    Brand._defaults(this);
  }

  BrandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _handle = $v.handle;
      _organization = $v.organization;
      _addressLine = $v.addressLine.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _contactEmail = $v.contactEmail;
      _replyToEmail = $v.replyToEmail;
      _contactUrl = $v.contactUrl;
      _url = $v.url;
      _voice = $v.voice;
      _fax = $v.fax;
      _privacyContact = $v.privacyContact;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _locale = $v.locale;
      _abuseContact = $v.abuseContact;
      _hideOptionalTerms = $v.hideOptionalTerms;
      _spfInvalidSince = $v.spfInvalidSince;
      _dkimInvalidSince = $v.dkimInvalidSince;
      _missingMailRecordSince = $v.missingMailRecordSince;
      _dkimSelector = $v.dkimSelector;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Brand other) {
    _$v = other as _$Brand;
  }

  @override
  void update(void Function(BrandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Brand build() => _build();

  _$Brand _build() {
    _$Brand _$result;
    try {
      _$result = _$v ??
          _$Brand._(
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'Brand', 'customer'),
            handle: BuiltValueNullFieldError.checkNotNull(
                handle, r'Brand', 'handle'),
            organization: BuiltValueNullFieldError.checkNotNull(
                organization, r'Brand', 'organization'),
            addressLine: addressLine.build(),
            postalCode: BuiltValueNullFieldError.checkNotNull(
                postalCode, r'Brand', 'postalCode'),
            city: BuiltValueNullFieldError.checkNotNull(city, r'Brand', 'city'),
            state: state,
            country: BuiltValueNullFieldError.checkNotNull(
                country, r'Brand', 'country'),
            email:
                BuiltValueNullFieldError.checkNotNull(email, r'Brand', 'email'),
            contactEmail: contactEmail,
            replyToEmail: replyToEmail,
            contactUrl: contactUrl,
            url: url,
            voice:
                BuiltValueNullFieldError.checkNotNull(voice, r'Brand', 'voice'),
            fax: fax,
            privacyContact: privacyContact,
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'Brand', 'createdDate'),
            updatedDate: updatedDate,
            locale: BuiltValueNullFieldError.checkNotNull(
                locale, r'Brand', 'locale'),
            abuseContact: abuseContact,
            hideOptionalTerms: BuiltValueNullFieldError.checkNotNull(
                hideOptionalTerms, r'Brand', 'hideOptionalTerms'),
            spfInvalidSince: spfInvalidSince,
            dkimInvalidSince: dkimInvalidSince,
            missingMailRecordSince: missingMailRecordSince,
            dkimSelector: dkimSelector,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        addressLine.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Brand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
