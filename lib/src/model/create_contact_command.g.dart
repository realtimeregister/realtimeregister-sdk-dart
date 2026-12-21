// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateContactCommand extends CreateContactCommand {
  @override
  final String? brand;
  @override
  final String? organization;
  @override
  final String name;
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
  final BuiltSet<ContactValidationCommand>? validations;
  @override
  final BuiltSet<DisclosedField>? disclosedFields;
  @override
  final BuiltList<ContactVerificationCommand>? verifications;

  factory _$CreateContactCommand(
          [void Function(CreateContactCommandBuilder)? updates]) =>
      (CreateContactCommandBuilder()..update(updates))._build();

  _$CreateContactCommand._(
      {this.brand,
      this.organization,
      required this.name,
      required this.addressLine,
      required this.postalCode,
      required this.city,
      this.state,
      required this.country,
      required this.email,
      required this.voice,
      this.fax,
      this.validations,
      this.disclosedFields,
      this.verifications})
      : super._();
  @override
  CreateContactCommand rebuild(
          void Function(CreateContactCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateContactCommandBuilder toBuilder() =>
      CreateContactCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateContactCommand &&
        brand == other.brand &&
        organization == other.organization &&
        name == other.name &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        city == other.city &&
        state == other.state &&
        country == other.country &&
        email == other.email &&
        voice == other.voice &&
        fax == other.fax &&
        validations == other.validations &&
        disclosedFields == other.disclosedFields &&
        verifications == other.verifications;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, validations.hashCode);
    _$hash = $jc(_$hash, disclosedFields.hashCode);
    _$hash = $jc(_$hash, verifications.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateContactCommand')
          ..add('brand', brand)
          ..add('organization', organization)
          ..add('name', name)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country)
          ..add('email', email)
          ..add('voice', voice)
          ..add('fax', fax)
          ..add('validations', validations)
          ..add('disclosedFields', disclosedFields)
          ..add('verifications', verifications))
        .toString();
  }
}

class CreateContactCommandBuilder
    implements Builder<CreateContactCommand, CreateContactCommandBuilder> {
  _$CreateContactCommand? _$v;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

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

  SetBuilder<ContactValidationCommand>? _validations;
  SetBuilder<ContactValidationCommand> get validations =>
      _$this._validations ??= SetBuilder<ContactValidationCommand>();
  set validations(SetBuilder<ContactValidationCommand>? validations) =>
      _$this._validations = validations;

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

  CreateContactCommandBuilder() {
    CreateContactCommand._defaults(this);
  }

  CreateContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _brand = $v.brand;
      _organization = $v.organization;
      _name = $v.name;
      _addressLine = $v.addressLine.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _voice = $v.voice;
      _fax = $v.fax;
      _validations = $v.validations?.toBuilder();
      _disclosedFields = $v.disclosedFields?.toBuilder();
      _verifications = $v.verifications?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateContactCommand other) {
    _$v = other as _$CreateContactCommand;
  }

  @override
  void update(void Function(CreateContactCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateContactCommand build() => _build();

  _$CreateContactCommand _build() {
    _$CreateContactCommand _$result;
    try {
      _$result = _$v ??
          _$CreateContactCommand._(
            brand: brand,
            organization: organization,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CreateContactCommand', 'name'),
            addressLine: addressLine.build(),
            postalCode: BuiltValueNullFieldError.checkNotNull(
                postalCode, r'CreateContactCommand', 'postalCode'),
            city: BuiltValueNullFieldError.checkNotNull(
                city, r'CreateContactCommand', 'city'),
            state: state,
            country: BuiltValueNullFieldError.checkNotNull(
                country, r'CreateContactCommand', 'country'),
            email: BuiltValueNullFieldError.checkNotNull(
                email, r'CreateContactCommand', 'email'),
            voice: BuiltValueNullFieldError.checkNotNull(
                voice, r'CreateContactCommand', 'voice'),
            fax: fax,
            validations: _validations?.build(),
            disclosedFields: _disclosedFields?.build(),
            verifications: _verifications?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        addressLine.build();

        _$failedField = 'validations';
        _validations?.build();
        _$failedField = 'disclosedFields';
        _disclosedFields?.build();
        _$failedField = 'verifications';
        _verifications?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateContactCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
