// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'csr_info_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CsrInfoResponse extends CsrInfoResponse {
  @override
  final String? subject;
  @override
  final String? country;
  @override
  final String? state;
  @override
  final String? locality;
  @override
  final String? organization;
  @override
  final String? organizationalUnit;
  @override
  final String? commonName;
  @override
  final int? publicKeySize;
  @override
  final PublicKeyAlgorithm? publicKeyAlgorithm;
  @override
  final BuiltList<String>? street;
  @override
  final String? postalCode;
  @override
  final String? emailAddress;
  @override
  final BuiltList<String>? altNames;
  @override
  final String? md5;
  @override
  final String? sha256;

  factory _$CsrInfoResponse([void Function(CsrInfoResponseBuilder)? updates]) =>
      (CsrInfoResponseBuilder()..update(updates))._build();

  _$CsrInfoResponse._(
      {this.subject,
      this.country,
      this.state,
      this.locality,
      this.organization,
      this.organizationalUnit,
      this.commonName,
      this.publicKeySize,
      this.publicKeyAlgorithm,
      this.street,
      this.postalCode,
      this.emailAddress,
      this.altNames,
      this.md5,
      this.sha256})
      : super._();
  @override
  CsrInfoResponse rebuild(void Function(CsrInfoResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CsrInfoResponseBuilder toBuilder() => CsrInfoResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CsrInfoResponse &&
        subject == other.subject &&
        country == other.country &&
        state == other.state &&
        locality == other.locality &&
        organization == other.organization &&
        organizationalUnit == other.organizationalUnit &&
        commonName == other.commonName &&
        publicKeySize == other.publicKeySize &&
        publicKeyAlgorithm == other.publicKeyAlgorithm &&
        street == other.street &&
        postalCode == other.postalCode &&
        emailAddress == other.emailAddress &&
        altNames == other.altNames &&
        md5 == other.md5 &&
        sha256 == other.sha256;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, subject.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, locality.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, organizationalUnit.hashCode);
    _$hash = $jc(_$hash, commonName.hashCode);
    _$hash = $jc(_$hash, publicKeySize.hashCode);
    _$hash = $jc(_$hash, publicKeyAlgorithm.hashCode);
    _$hash = $jc(_$hash, street.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, emailAddress.hashCode);
    _$hash = $jc(_$hash, altNames.hashCode);
    _$hash = $jc(_$hash, md5.hashCode);
    _$hash = $jc(_$hash, sha256.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CsrInfoResponse')
          ..add('subject', subject)
          ..add('country', country)
          ..add('state', state)
          ..add('locality', locality)
          ..add('organization', organization)
          ..add('organizationalUnit', organizationalUnit)
          ..add('commonName', commonName)
          ..add('publicKeySize', publicKeySize)
          ..add('publicKeyAlgorithm', publicKeyAlgorithm)
          ..add('street', street)
          ..add('postalCode', postalCode)
          ..add('emailAddress', emailAddress)
          ..add('altNames', altNames)
          ..add('md5', md5)
          ..add('sha256', sha256))
        .toString();
  }
}

class CsrInfoResponseBuilder
    implements Builder<CsrInfoResponse, CsrInfoResponseBuilder> {
  _$CsrInfoResponse? _$v;

  String? _subject;
  String? get subject => _$this._subject;
  set subject(String? subject) => _$this._subject = subject;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _locality;
  String? get locality => _$this._locality;
  set locality(String? locality) => _$this._locality = locality;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _organizationalUnit;
  String? get organizationalUnit => _$this._organizationalUnit;
  set organizationalUnit(String? organizationalUnit) =>
      _$this._organizationalUnit = organizationalUnit;

  String? _commonName;
  String? get commonName => _$this._commonName;
  set commonName(String? commonName) => _$this._commonName = commonName;

  int? _publicKeySize;
  int? get publicKeySize => _$this._publicKeySize;
  set publicKeySize(int? publicKeySize) =>
      _$this._publicKeySize = publicKeySize;

  PublicKeyAlgorithm? _publicKeyAlgorithm;
  PublicKeyAlgorithm? get publicKeyAlgorithm => _$this._publicKeyAlgorithm;
  set publicKeyAlgorithm(PublicKeyAlgorithm? publicKeyAlgorithm) =>
      _$this._publicKeyAlgorithm = publicKeyAlgorithm;

  ListBuilder<String>? _street;
  ListBuilder<String> get street => _$this._street ??= ListBuilder<String>();
  set street(ListBuilder<String>? street) => _$this._street = street;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _emailAddress;
  String? get emailAddress => _$this._emailAddress;
  set emailAddress(String? emailAddress) => _$this._emailAddress = emailAddress;

  ListBuilder<String>? _altNames;
  ListBuilder<String> get altNames =>
      _$this._altNames ??= ListBuilder<String>();
  set altNames(ListBuilder<String>? altNames) => _$this._altNames = altNames;

  String? _md5;
  String? get md5 => _$this._md5;
  set md5(String? md5) => _$this._md5 = md5;

  String? _sha256;
  String? get sha256 => _$this._sha256;
  set sha256(String? sha256) => _$this._sha256 = sha256;

  CsrInfoResponseBuilder() {
    CsrInfoResponse._defaults(this);
  }

  CsrInfoResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _subject = $v.subject;
      _country = $v.country;
      _state = $v.state;
      _locality = $v.locality;
      _organization = $v.organization;
      _organizationalUnit = $v.organizationalUnit;
      _commonName = $v.commonName;
      _publicKeySize = $v.publicKeySize;
      _publicKeyAlgorithm = $v.publicKeyAlgorithm;
      _street = $v.street?.toBuilder();
      _postalCode = $v.postalCode;
      _emailAddress = $v.emailAddress;
      _altNames = $v.altNames?.toBuilder();
      _md5 = $v.md5;
      _sha256 = $v.sha256;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CsrInfoResponse other) {
    _$v = other as _$CsrInfoResponse;
  }

  @override
  void update(void Function(CsrInfoResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CsrInfoResponse build() => _build();

  _$CsrInfoResponse _build() {
    _$CsrInfoResponse _$result;
    try {
      _$result = _$v ??
          _$CsrInfoResponse._(
            subject: subject,
            country: country,
            state: state,
            locality: locality,
            organization: organization,
            organizationalUnit: organizationalUnit,
            commonName: commonName,
            publicKeySize: publicKeySize,
            publicKeyAlgorithm: publicKeyAlgorithm,
            street: _street?.build(),
            postalCode: postalCode,
            emailAddress: emailAddress,
            altNames: _altNames?.build(),
            md5: md5,
            sha256: sha256,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'street';
        _street?.build();

        _$failedField = 'altNames';
        _altNames?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CsrInfoResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
