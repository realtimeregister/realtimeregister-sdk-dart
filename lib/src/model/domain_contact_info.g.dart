// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_contact_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainContactInfo extends DomainContactInfo {
  @override
  final ContactRole role;
  @override
  final ContactInfo? contact;

  factory _$DomainContactInfo(
          [void Function(DomainContactInfoBuilder)? updates]) =>
      (DomainContactInfoBuilder()..update(updates))._build();

  _$DomainContactInfo._({required this.role, this.contact}) : super._();
  @override
  DomainContactInfo rebuild(void Function(DomainContactInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainContactInfoBuilder toBuilder() =>
      DomainContactInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainContactInfo &&
        role == other.role &&
        contact == other.contact;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, contact.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainContactInfo')
          ..add('role', role)
          ..add('contact', contact))
        .toString();
  }
}

class DomainContactInfoBuilder
    implements Builder<DomainContactInfo, DomainContactInfoBuilder> {
  _$DomainContactInfo? _$v;

  ContactRole? _role;
  ContactRole? get role => _$this._role;
  set role(ContactRole? role) => _$this._role = role;

  ContactInfoBuilder? _contact;
  ContactInfoBuilder get contact => _$this._contact ??= ContactInfoBuilder();
  set contact(ContactInfoBuilder? contact) => _$this._contact = contact;

  DomainContactInfoBuilder() {
    DomainContactInfo._defaults(this);
  }

  DomainContactInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _role = $v.role;
      _contact = $v.contact?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainContactInfo other) {
    _$v = other as _$DomainContactInfo;
  }

  @override
  void update(void Function(DomainContactInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainContactInfo build() => _build();

  _$DomainContactInfo _build() {
    _$DomainContactInfo _$result;
    try {
      _$result = _$v ??
          _$DomainContactInfo._(
            role: BuiltValueNullFieldError.checkNotNull(
                role, r'DomainContactInfo', 'role'),
            contact: _contact?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'contact';
        _contact?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DomainContactInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
