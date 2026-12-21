// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_validation_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactValidationCommand extends ContactValidationCommand {
  @override
  final String category;
  @override
  final int termsVersion;
  @override
  final DateTime? validatedOn;
  @override
  final String validatedBy;

  factory _$ContactValidationCommand(
          [void Function(ContactValidationCommandBuilder)? updates]) =>
      (ContactValidationCommandBuilder()..update(updates))._build();

  _$ContactValidationCommand._(
      {required this.category,
      required this.termsVersion,
      this.validatedOn,
      required this.validatedBy})
      : super._();
  @override
  ContactValidationCommand rebuild(
          void Function(ContactValidationCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactValidationCommandBuilder toBuilder() =>
      ContactValidationCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactValidationCommand &&
        category == other.category &&
        termsVersion == other.termsVersion &&
        validatedOn == other.validatedOn &&
        validatedBy == other.validatedBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, category.hashCode);
    _$hash = $jc(_$hash, termsVersion.hashCode);
    _$hash = $jc(_$hash, validatedOn.hashCode);
    _$hash = $jc(_$hash, validatedBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactValidationCommand')
          ..add('category', category)
          ..add('termsVersion', termsVersion)
          ..add('validatedOn', validatedOn)
          ..add('validatedBy', validatedBy))
        .toString();
  }
}

class ContactValidationCommandBuilder
    implements
        Builder<ContactValidationCommand, ContactValidationCommandBuilder> {
  _$ContactValidationCommand? _$v;

  String? _category;
  String? get category => _$this._category;
  set category(String? category) => _$this._category = category;

  int? _termsVersion;
  int? get termsVersion => _$this._termsVersion;
  set termsVersion(int? termsVersion) => _$this._termsVersion = termsVersion;

  DateTime? _validatedOn;
  DateTime? get validatedOn => _$this._validatedOn;
  set validatedOn(DateTime? validatedOn) => _$this._validatedOn = validatedOn;

  String? _validatedBy;
  String? get validatedBy => _$this._validatedBy;
  set validatedBy(String? validatedBy) => _$this._validatedBy = validatedBy;

  ContactValidationCommandBuilder() {
    ContactValidationCommand._defaults(this);
  }

  ContactValidationCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _category = $v.category;
      _termsVersion = $v.termsVersion;
      _validatedOn = $v.validatedOn;
      _validatedBy = $v.validatedBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactValidationCommand other) {
    _$v = other as _$ContactValidationCommand;
  }

  @override
  void update(void Function(ContactValidationCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactValidationCommand build() => _build();

  _$ContactValidationCommand _build() {
    final _$result = _$v ??
        _$ContactValidationCommand._(
          category: BuiltValueNullFieldError.checkNotNull(
              category, r'ContactValidationCommand', 'category'),
          termsVersion: BuiltValueNullFieldError.checkNotNull(
              termsVersion, r'ContactValidationCommand', 'termsVersion'),
          validatedOn: validatedOn,
          validatedBy: BuiltValueNullFieldError.checkNotNull(
              validatedBy, r'ContactValidationCommand', 'validatedBy'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
