// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_dcv_validation_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslDcvValidationResponse extends SslDcvValidationResponse {
  @override
  final String? commonName;
  @override
  final DcvType? type;
  @override
  final String? email;
  @override
  final ValidationStatus? status;
  @override
  final String? dnsRecord;
  @override
  final DnsRecordType? dnsType;
  @override
  final String? dnsContents;
  @override
  final String? fileLocation;
  @override
  final String? fileContents;
  @override
  final CaaRecordStatus? caaRecordStatus;
  @override
  final RiskStatus? riskStatus;

  factory _$SslDcvValidationResponse(
          [void Function(SslDcvValidationResponseBuilder)? updates]) =>
      (SslDcvValidationResponseBuilder()..update(updates))._build();

  _$SslDcvValidationResponse._(
      {this.commonName,
      this.type,
      this.email,
      this.status,
      this.dnsRecord,
      this.dnsType,
      this.dnsContents,
      this.fileLocation,
      this.fileContents,
      this.caaRecordStatus,
      this.riskStatus})
      : super._();
  @override
  SslDcvValidationResponse rebuild(
          void Function(SslDcvValidationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslDcvValidationResponseBuilder toBuilder() =>
      SslDcvValidationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslDcvValidationResponse &&
        commonName == other.commonName &&
        type == other.type &&
        email == other.email &&
        status == other.status &&
        dnsRecord == other.dnsRecord &&
        dnsType == other.dnsType &&
        dnsContents == other.dnsContents &&
        fileLocation == other.fileLocation &&
        fileContents == other.fileContents &&
        caaRecordStatus == other.caaRecordStatus &&
        riskStatus == other.riskStatus;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, commonName.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, dnsRecord.hashCode);
    _$hash = $jc(_$hash, dnsType.hashCode);
    _$hash = $jc(_$hash, dnsContents.hashCode);
    _$hash = $jc(_$hash, fileLocation.hashCode);
    _$hash = $jc(_$hash, fileContents.hashCode);
    _$hash = $jc(_$hash, caaRecordStatus.hashCode);
    _$hash = $jc(_$hash, riskStatus.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SslDcvValidationResponse')
          ..add('commonName', commonName)
          ..add('type', type)
          ..add('email', email)
          ..add('status', status)
          ..add('dnsRecord', dnsRecord)
          ..add('dnsType', dnsType)
          ..add('dnsContents', dnsContents)
          ..add('fileLocation', fileLocation)
          ..add('fileContents', fileContents)
          ..add('caaRecordStatus', caaRecordStatus)
          ..add('riskStatus', riskStatus))
        .toString();
  }
}

class SslDcvValidationResponseBuilder
    implements
        Builder<SslDcvValidationResponse, SslDcvValidationResponseBuilder> {
  _$SslDcvValidationResponse? _$v;

  String? _commonName;
  String? get commonName => _$this._commonName;
  set commonName(String? commonName) => _$this._commonName = commonName;

  DcvType? _type;
  DcvType? get type => _$this._type;
  set type(DcvType? type) => _$this._type = type;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  ValidationStatus? _status;
  ValidationStatus? get status => _$this._status;
  set status(ValidationStatus? status) => _$this._status = status;

  String? _dnsRecord;
  String? get dnsRecord => _$this._dnsRecord;
  set dnsRecord(String? dnsRecord) => _$this._dnsRecord = dnsRecord;

  DnsRecordType? _dnsType;
  DnsRecordType? get dnsType => _$this._dnsType;
  set dnsType(DnsRecordType? dnsType) => _$this._dnsType = dnsType;

  String? _dnsContents;
  String? get dnsContents => _$this._dnsContents;
  set dnsContents(String? dnsContents) => _$this._dnsContents = dnsContents;

  String? _fileLocation;
  String? get fileLocation => _$this._fileLocation;
  set fileLocation(String? fileLocation) => _$this._fileLocation = fileLocation;

  String? _fileContents;
  String? get fileContents => _$this._fileContents;
  set fileContents(String? fileContents) => _$this._fileContents = fileContents;

  CaaRecordStatus? _caaRecordStatus;
  CaaRecordStatus? get caaRecordStatus => _$this._caaRecordStatus;
  set caaRecordStatus(CaaRecordStatus? caaRecordStatus) =>
      _$this._caaRecordStatus = caaRecordStatus;

  RiskStatus? _riskStatus;
  RiskStatus? get riskStatus => _$this._riskStatus;
  set riskStatus(RiskStatus? riskStatus) => _$this._riskStatus = riskStatus;

  SslDcvValidationResponseBuilder() {
    SslDcvValidationResponse._defaults(this);
  }

  SslDcvValidationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _commonName = $v.commonName;
      _type = $v.type;
      _email = $v.email;
      _status = $v.status;
      _dnsRecord = $v.dnsRecord;
      _dnsType = $v.dnsType;
      _dnsContents = $v.dnsContents;
      _fileLocation = $v.fileLocation;
      _fileContents = $v.fileContents;
      _caaRecordStatus = $v.caaRecordStatus;
      _riskStatus = $v.riskStatus;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SslDcvValidationResponse other) {
    _$v = other as _$SslDcvValidationResponse;
  }

  @override
  void update(void Function(SslDcvValidationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslDcvValidationResponse build() => _build();

  _$SslDcvValidationResponse _build() {
    final _$result = _$v ??
        _$SslDcvValidationResponse._(
          commonName: commonName,
          type: type,
          email: email,
          status: status,
          dnsRecord: dnsRecord,
          dnsType: dnsType,
          dnsContents: dnsContents,
          fileLocation: fileLocation,
          fileContents: fileContents,
          caaRecordStatus: caaRecordStatus,
          riskStatus: riskStatus,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
