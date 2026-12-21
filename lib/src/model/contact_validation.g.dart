// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_validation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactValidation extends ContactValidation {
  @override
  final DateTime validatedOn;
  @override
  final String? validatedBy;
  @override
  final String? validatedFrom;
  @override
  final int version;
  @override
  final String? category;

  factory _$ContactValidation(
          [void Function(ContactValidationBuilder)? updates]) =>
      (ContactValidationBuilder()..update(updates))._build();

  _$ContactValidation._(
      {required this.validatedOn,
      this.validatedBy,
      this.validatedFrom,
      required this.version,
      this.category})
      : super._();
  @override
  ContactValidation rebuild(void Function(ContactValidationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactValidationBuilder toBuilder() =>
      ContactValidationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactValidation &&
        validatedOn == other.validatedOn &&
        validatedBy == other.validatedBy &&
        validatedFrom == other.validatedFrom &&
        version == other.version &&
        category == other.category;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, validatedOn.hashCode);
    _$hash = $jc(_$hash, validatedBy.hashCode);
    _$hash = $jc(_$hash, validatedFrom.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, category.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactValidation')
          ..add('validatedOn', validatedOn)
          ..add('validatedBy', validatedBy)
          ..add('validatedFrom', validatedFrom)
          ..add('version', version)
          ..add('category', category))
        .toString();
  }
}

class ContactValidationBuilder
    implements Builder<ContactValidation, ContactValidationBuilder> {
  _$ContactValidation? _$v;

  DateTime? _validatedOn;
  DateTime? get validatedOn => _$this._validatedOn;
  set validatedOn(DateTime? validatedOn) => _$this._validatedOn = validatedOn;

  String? _validatedBy;
  String? get validatedBy => _$this._validatedBy;
  set validatedBy(String? validatedBy) => _$this._validatedBy = validatedBy;

  String? _validatedFrom;
  String? get validatedFrom => _$this._validatedFrom;
  set validatedFrom(String? validatedFrom) =>
      _$this._validatedFrom = validatedFrom;

  int? _version;
  int? get version => _$this._version;
  set version(int? version) => _$this._version = version;

  String? _category;
  String? get category => _$this._category;
  set category(String? category) => _$this._category = category;

  ContactValidationBuilder() {
    ContactValidation._defaults(this);
  }

  ContactValidationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _validatedOn = $v.validatedOn;
      _validatedBy = $v.validatedBy;
      _validatedFrom = $v.validatedFrom;
      _version = $v.version;
      _category = $v.category;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactValidation other) {
    _$v = other as _$ContactValidation;
  }

  @override
  void update(void Function(ContactValidationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactValidation build() => _build();

  _$ContactValidation _build() {
    final _$result = _$v ??
        _$ContactValidation._(
          validatedOn: BuiltValueNullFieldError.checkNotNull(
              validatedOn, r'ContactValidation', 'validatedOn'),
          validatedBy: validatedBy,
          validatedFrom: validatedFrom,
          version: BuiltValueNullFieldError.checkNotNull(
              version, r'ContactValidation', 'version'),
          category: category,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
