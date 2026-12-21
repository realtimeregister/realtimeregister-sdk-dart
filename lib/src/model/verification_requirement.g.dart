// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verification_requirement.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VerificationRequirement extends VerificationRequirement {
  @override
  final BuiltSet<ContactVerificationClaim>? claims;
  @override
  final BuiltSet<ContactVerificationMethod>? methods;
  @override
  final BuiltSet<ContactVerificationProof>? proofs;
  @override
  final String? maxAge;

  factory _$VerificationRequirement(
          [void Function(VerificationRequirementBuilder)? updates]) =>
      (VerificationRequirementBuilder()..update(updates))._build();

  _$VerificationRequirement._(
      {this.claims, this.methods, this.proofs, this.maxAge})
      : super._();
  @override
  VerificationRequirement rebuild(
          void Function(VerificationRequirementBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VerificationRequirementBuilder toBuilder() =>
      VerificationRequirementBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VerificationRequirement &&
        claims == other.claims &&
        methods == other.methods &&
        proofs == other.proofs &&
        maxAge == other.maxAge;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, claims.hashCode);
    _$hash = $jc(_$hash, methods.hashCode);
    _$hash = $jc(_$hash, proofs.hashCode);
    _$hash = $jc(_$hash, maxAge.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VerificationRequirement')
          ..add('claims', claims)
          ..add('methods', methods)
          ..add('proofs', proofs)
          ..add('maxAge', maxAge))
        .toString();
  }
}

class VerificationRequirementBuilder
    implements
        Builder<VerificationRequirement, VerificationRequirementBuilder> {
  _$VerificationRequirement? _$v;

  SetBuilder<ContactVerificationClaim>? _claims;
  SetBuilder<ContactVerificationClaim> get claims =>
      _$this._claims ??= SetBuilder<ContactVerificationClaim>();
  set claims(SetBuilder<ContactVerificationClaim>? claims) =>
      _$this._claims = claims;

  SetBuilder<ContactVerificationMethod>? _methods;
  SetBuilder<ContactVerificationMethod> get methods =>
      _$this._methods ??= SetBuilder<ContactVerificationMethod>();
  set methods(SetBuilder<ContactVerificationMethod>? methods) =>
      _$this._methods = methods;

  SetBuilder<ContactVerificationProof>? _proofs;
  SetBuilder<ContactVerificationProof> get proofs =>
      _$this._proofs ??= SetBuilder<ContactVerificationProof>();
  set proofs(SetBuilder<ContactVerificationProof>? proofs) =>
      _$this._proofs = proofs;

  String? _maxAge;
  String? get maxAge => _$this._maxAge;
  set maxAge(String? maxAge) => _$this._maxAge = maxAge;

  VerificationRequirementBuilder() {
    VerificationRequirement._defaults(this);
  }

  VerificationRequirementBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _claims = $v.claims?.toBuilder();
      _methods = $v.methods?.toBuilder();
      _proofs = $v.proofs?.toBuilder();
      _maxAge = $v.maxAge;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VerificationRequirement other) {
    _$v = other as _$VerificationRequirement;
  }

  @override
  void update(void Function(VerificationRequirementBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VerificationRequirement build() => _build();

  _$VerificationRequirement _build() {
    _$VerificationRequirement _$result;
    try {
      _$result = _$v ??
          _$VerificationRequirement._(
            claims: _claims?.build(),
            methods: _methods?.build(),
            proofs: _proofs?.build(),
            maxAge: maxAge,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claims';
        _claims?.build();
        _$failedField = 'methods';
        _methods?.build();
        _$failedField = 'proofs';
        _proofs?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VerificationRequirement', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
