// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_validation_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslValidationResponse extends SslValidationResponse {
  @override
  final ValidationStatus? organization;
  @override
  final ValidationStatus? docs;
  @override
  final ValidationStatus? voice;
  @override
  final ValidationStatus? whois;
  @override
  final ValidationStatus? agreement;
  @override
  final BuiltList<SslDcvValidationResponse>? dcv;

  factory _$SslValidationResponse(
          [void Function(SslValidationResponseBuilder)? updates]) =>
      (SslValidationResponseBuilder()..update(updates))._build();

  _$SslValidationResponse._(
      {this.organization,
      this.docs,
      this.voice,
      this.whois,
      this.agreement,
      this.dcv})
      : super._();
  @override
  SslValidationResponse rebuild(
          void Function(SslValidationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslValidationResponseBuilder toBuilder() =>
      SslValidationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslValidationResponse &&
        organization == other.organization &&
        docs == other.docs &&
        voice == other.voice &&
        whois == other.whois &&
        agreement == other.agreement &&
        dcv == other.dcv;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, whois.hashCode);
    _$hash = $jc(_$hash, agreement.hashCode);
    _$hash = $jc(_$hash, dcv.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SslValidationResponse')
          ..add('organization', organization)
          ..add('docs', docs)
          ..add('voice', voice)
          ..add('whois', whois)
          ..add('agreement', agreement)
          ..add('dcv', dcv))
        .toString();
  }
}

class SslValidationResponseBuilder
    implements Builder<SslValidationResponse, SslValidationResponseBuilder> {
  _$SslValidationResponse? _$v;

  ValidationStatus? _organization;
  ValidationStatus? get organization => _$this._organization;
  set organization(ValidationStatus? organization) =>
      _$this._organization = organization;

  ValidationStatus? _docs;
  ValidationStatus? get docs => _$this._docs;
  set docs(ValidationStatus? docs) => _$this._docs = docs;

  ValidationStatus? _voice;
  ValidationStatus? get voice => _$this._voice;
  set voice(ValidationStatus? voice) => _$this._voice = voice;

  ValidationStatus? _whois;
  ValidationStatus? get whois => _$this._whois;
  set whois(ValidationStatus? whois) => _$this._whois = whois;

  ValidationStatus? _agreement;
  ValidationStatus? get agreement => _$this._agreement;
  set agreement(ValidationStatus? agreement) => _$this._agreement = agreement;

  ListBuilder<SslDcvValidationResponse>? _dcv;
  ListBuilder<SslDcvValidationResponse> get dcv =>
      _$this._dcv ??= ListBuilder<SslDcvValidationResponse>();
  set dcv(ListBuilder<SslDcvValidationResponse>? dcv) => _$this._dcv = dcv;

  SslValidationResponseBuilder() {
    SslValidationResponse._defaults(this);
  }

  SslValidationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization;
      _docs = $v.docs;
      _voice = $v.voice;
      _whois = $v.whois;
      _agreement = $v.agreement;
      _dcv = $v.dcv?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SslValidationResponse other) {
    _$v = other as _$SslValidationResponse;
  }

  @override
  void update(void Function(SslValidationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslValidationResponse build() => _build();

  _$SslValidationResponse _build() {
    _$SslValidationResponse _$result;
    try {
      _$result = _$v ??
          _$SslValidationResponse._(
            organization: organization,
            docs: docs,
            voice: voice,
            whois: whois,
            agreement: agreement,
            dcv: _dcv?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dcv';
        _dcv?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SslValidationResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
