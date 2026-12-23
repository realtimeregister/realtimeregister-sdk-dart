// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validate_contact_verification_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidateContactVerificationCommand
    extends ValidateContactVerificationCommand {
  @override
  final ContactVerificationClaim claim;

  factory _$ValidateContactVerificationCommand(
          [void Function(ValidateContactVerificationCommandBuilder)?
              updates]) =>
      (ValidateContactVerificationCommandBuilder()..update(updates))._build();

  _$ValidateContactVerificationCommand._({required this.claim}) : super._();
  @override
  ValidateContactVerificationCommand rebuild(
          void Function(ValidateContactVerificationCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidateContactVerificationCommandBuilder toBuilder() =>
      ValidateContactVerificationCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidateContactVerificationCommand && claim == other.claim;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidateContactVerificationCommand')
          ..add('claim', claim))
        .toString();
  }
}

class ValidateContactVerificationCommandBuilder
    implements
        Builder<ValidateContactVerificationCommand,
            ValidateContactVerificationCommandBuilder> {
  _$ValidateContactVerificationCommand? _$v;

  ContactVerificationClaim? _claim;
  ContactVerificationClaim? get claim => _$this._claim;
  set claim(ContactVerificationClaim? claim) => _$this._claim = claim;

  ValidateContactVerificationCommandBuilder() {
    ValidateContactVerificationCommand._defaults(this);
  }

  ValidateContactVerificationCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _claim = $v.claim;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValidateContactVerificationCommand other) {
    _$v = other as _$ValidateContactVerificationCommand;
  }

  @override
  void update(
      void Function(ValidateContactVerificationCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidateContactVerificationCommand build() => _build();

  _$ValidateContactVerificationCommand _build() {
    final _$result = _$v ??
        _$ValidateContactVerificationCommand._(
          claim: BuiltValueNullFieldError.checkNotNull(
              claim, r'ValidateContactVerificationCommand', 'claim'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
