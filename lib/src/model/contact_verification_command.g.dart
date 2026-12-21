// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_verification_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactVerificationCommand extends ContactVerificationCommand {
  @override
  final DateTime verificationDate;
  @override
  final ContactVerificationMethod method;
  @override
  final ContactVerificationProof proof;
  @override
  final String externalId;
  @override
  final BuiltSet<ContactVerificationClaim> claims;

  factory _$ContactVerificationCommand(
          [void Function(ContactVerificationCommandBuilder)? updates]) =>
      (ContactVerificationCommandBuilder()..update(updates))._build();

  _$ContactVerificationCommand._(
      {required this.verificationDate,
      required this.method,
      required this.proof,
      required this.externalId,
      required this.claims})
      : super._();
  @override
  ContactVerificationCommand rebuild(
          void Function(ContactVerificationCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactVerificationCommandBuilder toBuilder() =>
      ContactVerificationCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactVerificationCommand &&
        verificationDate == other.verificationDate &&
        method == other.method &&
        proof == other.proof &&
        externalId == other.externalId &&
        claims == other.claims;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, verificationDate.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, proof.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jc(_$hash, claims.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactVerificationCommand')
          ..add('verificationDate', verificationDate)
          ..add('method', method)
          ..add('proof', proof)
          ..add('externalId', externalId)
          ..add('claims', claims))
        .toString();
  }
}

class ContactVerificationCommandBuilder
    implements
        Builder<ContactVerificationCommand, ContactVerificationCommandBuilder> {
  _$ContactVerificationCommand? _$v;

  DateTime? _verificationDate;
  DateTime? get verificationDate => _$this._verificationDate;
  set verificationDate(DateTime? verificationDate) =>
      _$this._verificationDate = verificationDate;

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

  ContactVerificationCommandBuilder() {
    ContactVerificationCommand._defaults(this);
  }

  ContactVerificationCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _verificationDate = $v.verificationDate;
      _method = $v.method;
      _proof = $v.proof;
      _externalId = $v.externalId;
      _claims = $v.claims.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactVerificationCommand other) {
    _$v = other as _$ContactVerificationCommand;
  }

  @override
  void update(void Function(ContactVerificationCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactVerificationCommand build() => _build();

  _$ContactVerificationCommand _build() {
    _$ContactVerificationCommand _$result;
    try {
      _$result = _$v ??
          _$ContactVerificationCommand._(
            verificationDate: BuiltValueNullFieldError.checkNotNull(
                verificationDate,
                r'ContactVerificationCommand',
                'verificationDate'),
            method: BuiltValueNullFieldError.checkNotNull(
                method, r'ContactVerificationCommand', 'method'),
            proof: BuiltValueNullFieldError.checkNotNull(
                proof, r'ContactVerificationCommand', 'proof'),
            externalId: BuiltValueNullFieldError.checkNotNull(
                externalId, r'ContactVerificationCommand', 'externalId'),
            claims: claims.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claims';
        claims.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactVerificationCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
