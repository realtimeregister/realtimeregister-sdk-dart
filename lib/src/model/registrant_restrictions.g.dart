// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registrant_restrictions.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RegistrantRestrictions extends RegistrantRestrictions {
  @override
  final bool organizationRequired;
  @override
  final bool organizationAllowed;
  @override
  final BuiltSet<String>? allowedCountries;
  @override
  final ContactScope scope;

  factory _$RegistrantRestrictions(
          [void Function(RegistrantRestrictionsBuilder)? updates]) =>
      (RegistrantRestrictionsBuilder()..update(updates))._build();

  _$RegistrantRestrictions._(
      {required this.organizationRequired,
      required this.organizationAllowed,
      this.allowedCountries,
      required this.scope})
      : super._();
  @override
  RegistrantRestrictions rebuild(
          void Function(RegistrantRestrictionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegistrantRestrictionsBuilder toBuilder() =>
      RegistrantRestrictionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegistrantRestrictions &&
        organizationRequired == other.organizationRequired &&
        organizationAllowed == other.organizationAllowed &&
        allowedCountries == other.allowedCountries &&
        scope == other.scope;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organizationRequired.hashCode);
    _$hash = $jc(_$hash, organizationAllowed.hashCode);
    _$hash = $jc(_$hash, allowedCountries.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegistrantRestrictions')
          ..add('organizationRequired', organizationRequired)
          ..add('organizationAllowed', organizationAllowed)
          ..add('allowedCountries', allowedCountries)
          ..add('scope', scope))
        .toString();
  }
}

class RegistrantRestrictionsBuilder
    implements Builder<RegistrantRestrictions, RegistrantRestrictionsBuilder> {
  _$RegistrantRestrictions? _$v;

  bool? _organizationRequired;
  bool? get organizationRequired => _$this._organizationRequired;
  set organizationRequired(bool? organizationRequired) =>
      _$this._organizationRequired = organizationRequired;

  bool? _organizationAllowed;
  bool? get organizationAllowed => _$this._organizationAllowed;
  set organizationAllowed(bool? organizationAllowed) =>
      _$this._organizationAllowed = organizationAllowed;

  SetBuilder<String>? _allowedCountries;
  SetBuilder<String> get allowedCountries =>
      _$this._allowedCountries ??= SetBuilder<String>();
  set allowedCountries(SetBuilder<String>? allowedCountries) =>
      _$this._allowedCountries = allowedCountries;

  ContactScope? _scope;
  ContactScope? get scope => _$this._scope;
  set scope(ContactScope? scope) => _$this._scope = scope;

  RegistrantRestrictionsBuilder() {
    RegistrantRestrictions._defaults(this);
  }

  RegistrantRestrictionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organizationRequired = $v.organizationRequired;
      _organizationAllowed = $v.organizationAllowed;
      _allowedCountries = $v.allowedCountries?.toBuilder();
      _scope = $v.scope;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegistrantRestrictions other) {
    _$v = other as _$RegistrantRestrictions;
  }

  @override
  void update(void Function(RegistrantRestrictionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegistrantRestrictions build() => _build();

  _$RegistrantRestrictions _build() {
    _$RegistrantRestrictions _$result;
    try {
      _$result = _$v ??
          _$RegistrantRestrictions._(
            organizationRequired: BuiltValueNullFieldError.checkNotNull(
                organizationRequired,
                r'RegistrantRestrictions',
                'organizationRequired'),
            organizationAllowed: BuiltValueNullFieldError.checkNotNull(
                organizationAllowed,
                r'RegistrantRestrictions',
                'organizationAllowed'),
            allowedCountries: _allowedCountries?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'RegistrantRestrictions', 'scope'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'allowedCountries';
        _allowedCountries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RegistrantRestrictions', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
