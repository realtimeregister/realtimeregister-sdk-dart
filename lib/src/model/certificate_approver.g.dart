// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_approver.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CertificateApprover extends CertificateApprover {
  @override
  final String firstName;
  @override
  final String lastName;
  @override
  final String? jobTitle;
  @override
  final String email;
  @override
  final String voice;

  factory _$CertificateApprover(
          [void Function(CertificateApproverBuilder)? updates]) =>
      (CertificateApproverBuilder()..update(updates))._build();

  _$CertificateApprover._(
      {required this.firstName,
      required this.lastName,
      this.jobTitle,
      required this.email,
      required this.voice})
      : super._();
  @override
  CertificateApprover rebuild(
          void Function(CertificateApproverBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CertificateApproverBuilder toBuilder() =>
      CertificateApproverBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CertificateApprover &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        jobTitle == other.jobTitle &&
        email == other.email &&
        voice == other.voice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, jobTitle.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CertificateApprover')
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('jobTitle', jobTitle)
          ..add('email', email)
          ..add('voice', voice))
        .toString();
  }
}

class CertificateApproverBuilder
    implements Builder<CertificateApprover, CertificateApproverBuilder> {
  _$CertificateApprover? _$v;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _jobTitle;
  String? get jobTitle => _$this._jobTitle;
  set jobTitle(String? jobTitle) => _$this._jobTitle = jobTitle;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _voice;
  String? get voice => _$this._voice;
  set voice(String? voice) => _$this._voice = voice;

  CertificateApproverBuilder() {
    CertificateApprover._defaults(this);
  }

  CertificateApproverBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _jobTitle = $v.jobTitle;
      _email = $v.email;
      _voice = $v.voice;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CertificateApprover other) {
    _$v = other as _$CertificateApprover;
  }

  @override
  void update(void Function(CertificateApproverBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CertificateApprover build() => _build();

  _$CertificateApprover _build() {
    final _$result = _$v ??
        _$CertificateApprover._(
          firstName: BuiltValueNullFieldError.checkNotNull(
              firstName, r'CertificateApprover', 'firstName'),
          lastName: BuiltValueNullFieldError.checkNotNull(
              lastName, r'CertificateApprover', 'lastName'),
          jobTitle: jobTitle,
          email: BuiltValueNullFieldError.checkNotNull(
              email, r'CertificateApprover', 'email'),
          voice: BuiltValueNullFieldError.checkNotNull(
              voice, r'CertificateApprover', 'voice'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
