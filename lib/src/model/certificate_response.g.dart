// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CertificateResponse extends CertificateResponse {
  @override
  final SslValidationResponse? validations;
  @override
  final bool? requiresAttention;
  @override
  final String? oneTimeLink;
  @override
  final String? commonName;
  @override
  final String? providerId;
  @override
  final int? certificateId;

  factory _$CertificateResponse(
          [void Function(CertificateResponseBuilder)? updates]) =>
      (CertificateResponseBuilder()..update(updates))._build();

  _$CertificateResponse._(
      {this.validations,
      this.requiresAttention,
      this.oneTimeLink,
      this.commonName,
      this.providerId,
      this.certificateId})
      : super._();
  @override
  CertificateResponse rebuild(
          void Function(CertificateResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CertificateResponseBuilder toBuilder() =>
      CertificateResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CertificateResponse &&
        validations == other.validations &&
        requiresAttention == other.requiresAttention &&
        oneTimeLink == other.oneTimeLink &&
        commonName == other.commonName &&
        providerId == other.providerId &&
        certificateId == other.certificateId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, validations.hashCode);
    _$hash = $jc(_$hash, requiresAttention.hashCode);
    _$hash = $jc(_$hash, oneTimeLink.hashCode);
    _$hash = $jc(_$hash, commonName.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, certificateId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CertificateResponse')
          ..add('validations', validations)
          ..add('requiresAttention', requiresAttention)
          ..add('oneTimeLink', oneTimeLink)
          ..add('commonName', commonName)
          ..add('providerId', providerId)
          ..add('certificateId', certificateId))
        .toString();
  }
}

class CertificateResponseBuilder
    implements Builder<CertificateResponse, CertificateResponseBuilder> {
  _$CertificateResponse? _$v;

  SslValidationResponseBuilder? _validations;
  SslValidationResponseBuilder get validations =>
      _$this._validations ??= SslValidationResponseBuilder();
  set validations(SslValidationResponseBuilder? validations) =>
      _$this._validations = validations;

  bool? _requiresAttention;
  bool? get requiresAttention => _$this._requiresAttention;
  set requiresAttention(bool? requiresAttention) =>
      _$this._requiresAttention = requiresAttention;

  String? _oneTimeLink;
  String? get oneTimeLink => _$this._oneTimeLink;
  set oneTimeLink(String? oneTimeLink) => _$this._oneTimeLink = oneTimeLink;

  String? _commonName;
  String? get commonName => _$this._commonName;
  set commonName(String? commonName) => _$this._commonName = commonName;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  int? _certificateId;
  int? get certificateId => _$this._certificateId;
  set certificateId(int? certificateId) =>
      _$this._certificateId = certificateId;

  CertificateResponseBuilder() {
    CertificateResponse._defaults(this);
  }

  CertificateResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _validations = $v.validations?.toBuilder();
      _requiresAttention = $v.requiresAttention;
      _oneTimeLink = $v.oneTimeLink;
      _commonName = $v.commonName;
      _providerId = $v.providerId;
      _certificateId = $v.certificateId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CertificateResponse other) {
    _$v = other as _$CertificateResponse;
  }

  @override
  void update(void Function(CertificateResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CertificateResponse build() => _build();

  _$CertificateResponse _build() {
    _$CertificateResponse _$result;
    try {
      _$result = _$v ??
          _$CertificateResponse._(
            validations: _validations?.build(),
            requiresAttention: requiresAttention,
            oneTimeLink: oneTimeLink,
            commonName: commonName,
            providerId: providerId,
            certificateId: certificateId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'validations';
        _validations?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CertificateResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
