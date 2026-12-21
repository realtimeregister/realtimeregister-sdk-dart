// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_contact.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainContact extends DomainContact {
  @override
  final ContactRole role;
  @override
  final String handle;

  factory _$DomainContact([void Function(DomainContactBuilder)? updates]) =>
      (DomainContactBuilder()..update(updates))._build();

  _$DomainContact._({required this.role, required this.handle}) : super._();
  @override
  DomainContact rebuild(void Function(DomainContactBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainContactBuilder toBuilder() => DomainContactBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainContact &&
        role == other.role &&
        handle == other.handle;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainContact')
          ..add('role', role)
          ..add('handle', handle))
        .toString();
  }
}

class DomainContactBuilder
    implements Builder<DomainContact, DomainContactBuilder> {
  _$DomainContact? _$v;

  ContactRole? _role;
  ContactRole? get role => _$this._role;
  set role(ContactRole? role) => _$this._role = role;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  DomainContactBuilder() {
    DomainContact._defaults(this);
  }

  DomainContactBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _role = $v.role;
      _handle = $v.handle;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainContact other) {
    _$v = other as _$DomainContact;
  }

  @override
  void update(void Function(DomainContactBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainContact build() => _build();

  _$DomainContact _build() {
    final _$result = _$v ??
        _$DomainContact._(
          role: BuiltValueNullFieldError.checkNotNull(
              role, r'DomainContact', 'role'),
          handle: BuiltValueNullFieldError.checkNotNull(
              handle, r'DomainContact', 'handle'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
