// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_verification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactVerification extends ContactVerification {
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final DateTime verificationDate;
  @override
  final String source_;
  @override
  final ContactVerificationMethod method;
  @override
  final ContactVerificationProof proof;
  @override
  final String? externalId;
  @override
  final BuiltSet<ContactVerificationClaim>? claims;

  factory _$ContactVerification(
          [void Function(ContactVerificationBuilder)? updates]) =>
      (ContactVerificationBuilder()..update(updates))._build();

  _$ContactVerification._(
      {required this.createdDate,
      this.updatedDate,
      required this.verificationDate,
      required this.source_,
      required this.method,
      required this.proof,
      this.externalId,
      this.claims})
      : super._();
  @override
  ContactVerification rebuild(
          void Function(ContactVerificationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactVerificationBuilder toBuilder() =>
      ContactVerificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactVerification &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        verificationDate == other.verificationDate &&
        source_ == other.source_ &&
        method == other.method &&
        proof == other.proof &&
        externalId == other.externalId &&
        claims == other.claims;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, verificationDate.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, proof.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jc(_$hash, claims.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactVerification')
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('verificationDate', verificationDate)
          ..add('source_', source_)
          ..add('method', method)
          ..add('proof', proof)
          ..add('externalId', externalId)
          ..add('claims', claims))
        .toString();
  }
}

class ContactVerificationBuilder
    implements Builder<ContactVerification, ContactVerificationBuilder> {
  _$ContactVerification? _$v;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  DateTime? _verificationDate;
  DateTime? get verificationDate => _$this._verificationDate;
  set verificationDate(DateTime? verificationDate) =>
      _$this._verificationDate = verificationDate;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  ContactVerificationMethod? _method;
  ContactVerificationMethod? get method => _$this._method;
  set method(ContactVerificationMethod? method) => _$this._method = method;

  ContactVerificationProof? _proof;
  ContactVerificationProof? get proof => _$this._proof;
  set proof(ContactVerificationProof? proof) => _$this._proof = proof;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  SetBuilder<ContactVerificationClaim>? _claims;
  SetBuilder<ContactVerificationClaim> get claims =>
      _$this._claims ??= SetBuilder<ContactVerificationClaim>();
  set claims(SetBuilder<ContactVerificationClaim>? claims) =>
      _$this._claims = claims;

  ContactVerificationBuilder() {
    ContactVerification._defaults(this);
  }

  ContactVerificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _verificationDate = $v.verificationDate;
      _source_ = $v.source_;
      _method = $v.method;
      _proof = $v.proof;
      _externalId = $v.externalId;
      _claims = $v.claims?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactVerification other) {
    _$v = other as _$ContactVerification;
  }

  @override
  void update(void Function(ContactVerificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactVerification build() => _build();

  _$ContactVerification _build() {
    _$ContactVerification _$result;
    try {
      _$result = _$v ??
          _$ContactVerification._(
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'ContactVerification', 'createdDate'),
            updatedDate: updatedDate,
            verificationDate: BuiltValueNullFieldError.checkNotNull(
                verificationDate, r'ContactVerification', 'verificationDate'),
            source_: BuiltValueNullFieldError.checkNotNull(
                source_, r'ContactVerification', 'source_'),
            method: BuiltValueNullFieldError.checkNotNull(
                method, r'ContactVerification', 'method'),
            proof: BuiltValueNullFieldError.checkNotNull(
                proof, r'ContactVerification', 'proof'),
            externalId: externalId,
            claims: _claims?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claims';
        _claims?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactVerification', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
