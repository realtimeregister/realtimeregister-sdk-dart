// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_registry_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactRegistryAccount extends ContactRegistryAccount {
  @override
  final String id;
  @override
  final String? authCode;
  @override
  final String? roid;
  @override
  final BuiltList<String>? intendedUsage;
  @override
  final String registry;
  @override
  final String registryAccount;

  factory _$ContactRegistryAccount(
          [void Function(ContactRegistryAccountBuilder)? updates]) =>
      (ContactRegistryAccountBuilder()..update(updates))._build();

  _$ContactRegistryAccount._(
      {required this.id,
      this.authCode,
      this.roid,
      this.intendedUsage,
      required this.registry,
      required this.registryAccount})
      : super._();
  @override
  ContactRegistryAccount rebuild(
          void Function(ContactRegistryAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactRegistryAccountBuilder toBuilder() =>
      ContactRegistryAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactRegistryAccount &&
        id == other.id &&
        authCode == other.authCode &&
        roid == other.roid &&
        intendedUsage == other.intendedUsage &&
        registry == other.registry &&
        registryAccount == other.registryAccount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, authCode.hashCode);
    _$hash = $jc(_$hash, roid.hashCode);
    _$hash = $jc(_$hash, intendedUsage.hashCode);
    _$hash = $jc(_$hash, registry.hashCode);
    _$hash = $jc(_$hash, registryAccount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactRegistryAccount')
          ..add('id', id)
          ..add('authCode', authCode)
          ..add('roid', roid)
          ..add('intendedUsage', intendedUsage)
          ..add('registry', registry)
          ..add('registryAccount', registryAccount))
        .toString();
  }
}

class ContactRegistryAccountBuilder
    implements Builder<ContactRegistryAccount, ContactRegistryAccountBuilder> {
  _$ContactRegistryAccount? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _authCode;
  String? get authCode => _$this._authCode;
  set authCode(String? authCode) => _$this._authCode = authCode;

  String? _roid;
  String? get roid => _$this._roid;
  set roid(String? roid) => _$this._roid = roid;

  ListBuilder<String>? _intendedUsage;
  ListBuilder<String> get intendedUsage =>
      _$this._intendedUsage ??= ListBuilder<String>();
  set intendedUsage(ListBuilder<String>? intendedUsage) =>
      _$this._intendedUsage = intendedUsage;

  String? _registry;
  String? get registry => _$this._registry;
  set registry(String? registry) => _$this._registry = registry;

  String? _registryAccount;
  String? get registryAccount => _$this._registryAccount;
  set registryAccount(String? registryAccount) =>
      _$this._registryAccount = registryAccount;

  ContactRegistryAccountBuilder() {
    ContactRegistryAccount._defaults(this);
  }

  ContactRegistryAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _authCode = $v.authCode;
      _roid = $v.roid;
      _intendedUsage = $v.intendedUsage?.toBuilder();
      _registry = $v.registry;
      _registryAccount = $v.registryAccount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactRegistryAccount other) {
    _$v = other as _$ContactRegistryAccount;
  }

  @override
  void update(void Function(ContactRegistryAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactRegistryAccount build() => _build();

  _$ContactRegistryAccount _build() {
    _$ContactRegistryAccount _$result;
    try {
      _$result = _$v ??
          _$ContactRegistryAccount._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ContactRegistryAccount', 'id'),
            authCode: authCode,
            roid: roid,
            intendedUsage: _intendedUsage?.build(),
            registry: BuiltValueNullFieldError.checkNotNull(
                registry, r'ContactRegistryAccount', 'registry'),
            registryAccount: BuiltValueNullFieldError.checkNotNull(
                registryAccount, r'ContactRegistryAccount', 'registryAccount'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'intendedUsage';
        _intendedUsage?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactRegistryAccount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
