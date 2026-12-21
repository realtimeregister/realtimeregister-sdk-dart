// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_dcv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CertificateDcv extends CertificateDcv {
  @override
  final String commonName;
  @override
  final DcvType type;
  @override
  final String? email;

  factory _$CertificateDcv([void Function(CertificateDcvBuilder)? updates]) =>
      (CertificateDcvBuilder()..update(updates))._build();

  _$CertificateDcv._({required this.commonName, required this.type, this.email})
      : super._();
  @override
  CertificateDcv rebuild(void Function(CertificateDcvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CertificateDcvBuilder toBuilder() => CertificateDcvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CertificateDcv &&
        commonName == other.commonName &&
        type == other.type &&
        email == other.email;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, commonName.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CertificateDcv')
          ..add('commonName', commonName)
          ..add('type', type)
          ..add('email', email))
        .toString();
  }
}

class CertificateDcvBuilder
    implements Builder<CertificateDcv, CertificateDcvBuilder> {
  _$CertificateDcv? _$v;

  String? _commonName;
  String? get commonName => _$this._commonName;
  set commonName(String? commonName) => _$this._commonName = commonName;

  DcvType? _type;
  DcvType? get type => _$this._type;
  set type(DcvType? type) => _$this._type = type;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  CertificateDcvBuilder() {
    CertificateDcv._defaults(this);
  }

  CertificateDcvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _commonName = $v.commonName;
      _type = $v.type;
      _email = $v.email;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CertificateDcv other) {
    _$v = other as _$CertificateDcv;
  }

  @override
  void update(void Function(CertificateDcvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CertificateDcv build() => _build();

  _$CertificateDcv _build() {
    final _$result = _$v ??
        _$CertificateDcv._(
          commonName: BuiltValueNullFieldError.checkNotNull(
              commonName, r'CertificateDcv', 'commonName'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'CertificateDcv', 'type'),
          email: email,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
