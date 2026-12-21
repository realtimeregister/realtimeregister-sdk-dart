// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateContactCommand extends UpdateContactCommand {
  @override
  final String? brand;
  @override
  final String? city;
  @override
  final String? country;
  @override
  final String? email;
  @override
  final String? fax;
  @override
  final String? name;
  @override
  final String? organization;
  @override
  final BuiltList<String>? addressLine;
  @override
  final String? postalCode;
  @override
  final String? state;
  @override
  final String? voice;
  @override
  final BuiltSet<ContactValidationCommand>? validations;
  @override
  final ApprovalType? designatedAgent;
  @override
  final BuiltSet<DisclosedField>? disclosedFields;
  @override
  final BuiltList<ContactVerificationCommand>? verifications;

  factory _$UpdateContactCommand(
          [void Function(UpdateContactCommandBuilder)? updates]) =>
      (UpdateContactCommandBuilder()..update(updates))._build();

  _$UpdateContactCommand._(
      {this.brand,
      this.city,
      this.country,
      this.email,
      this.fax,
      this.name,
      this.organization,
      this.addressLine,
      this.postalCode,
      this.state,
      this.voice,
      this.validations,
      this.designatedAgent,
      this.disclosedFields,
      this.verifications})
      : super._();
  @override
  UpdateContactCommand rebuild(
          void Function(UpdateContactCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateContactCommandBuilder toBuilder() =>
      UpdateContactCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateContactCommand &&
        brand == other.brand &&
        city == other.city &&
        country == other.country &&
        email == other.email &&
        fax == other.fax &&
        name == other.name &&
        organization == other.organization &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        state == other.state &&
        voice == other.voice &&
        validations == other.validations &&
        designatedAgent == other.designatedAgent &&
        disclosedFields == other.disclosedFields &&
        verifications == other.verifications;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, validations.hashCode);
    _$hash = $jc(_$hash, designatedAgent.hashCode);
    _$hash = $jc(_$hash, disclosedFields.hashCode);
    _$hash = $jc(_$hash, verifications.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateContactCommand')
          ..add('brand', brand)
          ..add('city', city)
          ..add('country', country)
          ..add('email', email)
          ..add('fax', fax)
          ..add('name', name)
          ..add('organization', organization)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('state', state)
          ..add('voice', voice)
          ..add('validations', validations)
          ..add('designatedAgent', designatedAgent)
          ..add('disclosedFields', disclosedFields)
          ..add('verifications', verifications))
        .toString();
  }
}

class UpdateContactCommandBuilder
    implements Builder<UpdateContactCommand, UpdateContactCommandBuilder> {
  _$UpdateContactCommand? _$v;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _fax;
  String? get fax => _$this._fax;
  set fax(String? fax) => _$this._fax = fax;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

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

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _voice;
  String? get voice => _$this._voice;
  set voice(String? voice) => _$this._voice = voice;

  SetBuilder<ContactValidationCommand>? _validations;
  SetBuilder<ContactValidationCommand> get validations =>
      _$this._validations ??= SetBuilder<ContactValidationCommand>();
  set validations(SetBuilder<ContactValidationCommand>? validations) =>
      _$this._validations = validations;

  ApprovalType? _designatedAgent;
  ApprovalType? get designatedAgent => _$this._designatedAgent;
  set designatedAgent(ApprovalType? designatedAgent) =>
      _$this._designatedAgent = designatedAgent;

  SetBuilder<DisclosedField>? _disclosedFields;
  SetBuilder<DisclosedField> get disclosedFields =>
      _$this._disclosedFields ??= SetBuilder<DisclosedField>();
  set disclosedFields(SetBuilder<DisclosedField>? disclosedFields) =>
      _$this._disclosedFields = disclosedFields;

  ListBuilder<ContactVerificationCommand>? _verifications;
  ListBuilder<ContactVerificationCommand> get verifications =>
      _$this._verifications ??= ListBuilder<ContactVerificationCommand>();
  set verifications(ListBuilder<ContactVerificationCommand>? verifications) =>
      _$this._verifications = verifications;

  UpdateContactCommandBuilder() {
    UpdateContactCommand._defaults(this);
  }

  UpdateContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _brand = $v.brand;
      _city = $v.city;
      _country = $v.country;
      _email = $v.email;
      _fax = $v.fax;
      _name = $v.name;
      _organization = $v.organization;
      _addressLine = $v.addressLine?.toBuilder();
      _postalCode = $v.postalCode;
      _state = $v.state;
      _voice = $v.voice;
      _validations = $v.validations?.toBuilder();
      _designatedAgent = $v.designatedAgent;
      _disclosedFields = $v.disclosedFields?.toBuilder();
      _verifications = $v.verifications?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateContactCommand other) {
    _$v = other as _$UpdateContactCommand;
  }

  @override
  void update(void Function(UpdateContactCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateContactCommand build() => _build();

  _$UpdateContactCommand _build() {
    _$UpdateContactCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateContactCommand._(
            brand: brand,
            city: city,
            country: country,
            email: email,
            fax: fax,
            name: name,
            organization: organization,
            addressLine: _addressLine?.build(),
            postalCode: postalCode,
            state: state,
            voice: voice,
            validations: _validations?.build(),
            designatedAgent: designatedAgent,
            disclosedFields: _disclosedFields?.build(),
            verifications: _verifications?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'validations';
        _validations?.build();

        _$failedField = 'disclosedFields';
        _disclosedFields?.build();
        _$failedField = 'verifications';
        _verifications?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateContactCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
