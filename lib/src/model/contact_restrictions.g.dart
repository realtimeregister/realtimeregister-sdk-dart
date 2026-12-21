// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_restrictions.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactRestrictions extends ContactRestrictions {
  @override
  final int min;
  @override
  final int max;
  @override
  final bool required_;
  @override
  final bool organizationRequired;
  @override
  final bool organizationAllowed;
  @override
  final BuiltSet<String>? allowedCountries;
  @override
  final ContactScope scope;

  factory _$ContactRestrictions(
          [void Function(ContactRestrictionsBuilder)? updates]) =>
      (ContactRestrictionsBuilder()..update(updates))._build();

  _$ContactRestrictions._(
      {required this.min,
      required this.max,
      required this.required_,
      required this.organizationRequired,
      required this.organizationAllowed,
      this.allowedCountries,
      required this.scope})
      : super._();
  @override
  ContactRestrictions rebuild(
          void Function(ContactRestrictionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactRestrictionsBuilder toBuilder() =>
      ContactRestrictionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactRestrictions &&
        min == other.min &&
        max == other.max &&
        required_ == other.required_ &&
        organizationRequired == other.organizationRequired &&
        organizationAllowed == other.organizationAllowed &&
        allowedCountries == other.allowedCountries &&
        scope == other.scope;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, min.hashCode);
    _$hash = $jc(_$hash, max.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, organizationRequired.hashCode);
    _$hash = $jc(_$hash, organizationAllowed.hashCode);
    _$hash = $jc(_$hash, allowedCountries.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactRestrictions')
          ..add('min', min)
          ..add('max', max)
          ..add('required_', required_)
          ..add('organizationRequired', organizationRequired)
          ..add('organizationAllowed', organizationAllowed)
          ..add('allowedCountries', allowedCountries)
          ..add('scope', scope))
        .toString();
  }
}

class ContactRestrictionsBuilder
    implements Builder<ContactRestrictions, ContactRestrictionsBuilder> {
  _$ContactRestrictions? _$v;

  int? _min;
  int? get min => _$this._min;
  set min(int? min) => _$this._min = min;

  int? _max;
  int? get max => _$this._max;
  set max(int? max) => _$this._max = max;

  bool? _required_;
  bool? get required_ => _$this._required_;
  set required_(bool? required_) => _$this._required_ = required_;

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

  ContactRestrictionsBuilder() {
    ContactRestrictions._defaults(this);
  }

  ContactRestrictionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _min = $v.min;
      _max = $v.max;
      _required_ = $v.required_;
      _organizationRequired = $v.organizationRequired;
      _organizationAllowed = $v.organizationAllowed;
      _allowedCountries = $v.allowedCountries?.toBuilder();
      _scope = $v.scope;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactRestrictions other) {
    _$v = other as _$ContactRestrictions;
  }

  @override
  void update(void Function(ContactRestrictionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactRestrictions build() => _build();

  _$ContactRestrictions _build() {
    _$ContactRestrictions _$result;
    try {
      _$result = _$v ??
          _$ContactRestrictions._(
            min: BuiltValueNullFieldError.checkNotNull(
                min, r'ContactRestrictions', 'min'),
            max: BuiltValueNullFieldError.checkNotNull(
                max, r'ContactRestrictions', 'max'),
            required_: BuiltValueNullFieldError.checkNotNull(
                required_, r'ContactRestrictions', 'required_'),
            organizationRequired: BuiltValueNullFieldError.checkNotNull(
                organizationRequired,
                r'ContactRestrictions',
                'organizationRequired'),
            organizationAllowed: BuiltValueNullFieldError.checkNotNull(
                organizationAllowed,
                r'ContactRestrictions',
                'organizationAllowed'),
            allowedCountries: _allowedCountries?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'ContactRestrictions', 'scope'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'allowedCountries';
        _allowedCountries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactRestrictions', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
