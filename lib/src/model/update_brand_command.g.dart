// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_brand_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateBrandCommand extends UpdateBrandCommand {
  @override
  final String? organization;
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
  final String? contactEmail;
  @override
  final String? replyToEmail;
  @override
  final String? contactUrl;
  @override
  final String? url;
  @override
  final String? voice;
  @override
  final String? fax;
  @override
  final String? privacyContact;
  @override
  final String? locale;
  @override
  final String? abuseContact;
  @override
  final bool? hideOptionalTerms;

  factory _$UpdateBrandCommand(
          [void Function(UpdateBrandCommandBuilder)? updates]) =>
      (UpdateBrandCommandBuilder()..update(updates))._build();

  _$UpdateBrandCommand._(
      {this.organization,
      this.addressLine,
      this.postalCode,
      this.city,
      this.state,
      this.country,
      this.email,
      this.contactEmail,
      this.replyToEmail,
      this.contactUrl,
      this.url,
      this.voice,
      this.fax,
      this.privacyContact,
      this.locale,
      this.abuseContact,
      this.hideOptionalTerms})
      : super._();
  @override
  UpdateBrandCommand rebuild(
          void Function(UpdateBrandCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateBrandCommandBuilder toBuilder() =>
      UpdateBrandCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateBrandCommand &&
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
        locale == other.locale &&
        abuseContact == other.abuseContact &&
        hideOptionalTerms == other.hideOptionalTerms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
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
    _$hash = $jc(_$hash, locale.hashCode);
    _$hash = $jc(_$hash, abuseContact.hashCode);
    _$hash = $jc(_$hash, hideOptionalTerms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateBrandCommand')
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
          ..add('locale', locale)
          ..add('abuseContact', abuseContact)
          ..add('hideOptionalTerms', hideOptionalTerms))
        .toString();
  }
}

class UpdateBrandCommandBuilder
    implements Builder<UpdateBrandCommand, UpdateBrandCommandBuilder> {
  _$UpdateBrandCommand? _$v;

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

  UpdateBrandCommandBuilder() {
    UpdateBrandCommand._defaults(this);
  }

  UpdateBrandCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization;
      _addressLine = $v.addressLine?.toBuilder();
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
      _locale = $v.locale;
      _abuseContact = $v.abuseContact;
      _hideOptionalTerms = $v.hideOptionalTerms;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateBrandCommand other) {
    _$v = other as _$UpdateBrandCommand;
  }

  @override
  void update(void Function(UpdateBrandCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateBrandCommand build() => _build();

  _$UpdateBrandCommand _build() {
    _$UpdateBrandCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateBrandCommand._(
            organization: organization,
            addressLine: _addressLine?.build(),
            postalCode: postalCode,
            city: city,
            state: state,
            country: country,
            email: email,
            contactEmail: contactEmail,
            replyToEmail: replyToEmail,
            contactUrl: contactUrl,
            url: url,
            voice: voice,
            fax: fax,
            privacyContact: privacyContact,
            locale: locale,
            abuseContact: abuseContact,
            hideOptionalTerms: hideOptionalTerms,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateBrandCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
