// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registry_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RegistryAccount extends RegistryAccount {
  @override
  final String name;
  @override
  final String loginName;
  @override
  final bool sendWdrpNotifications;
  @override
  final bool sendErrpNotifications;
  @override
  final bool showRdapReseller;
  @override
  final BuiltList<String>? tlds;
  @override
  final int? ianaId;
  @override
  final String? registrarIdentifier;
  @override
  final String? registrarSignature;
  @override
  final String? renamedHostDomain;
  @override
  final String? validationCategory;
  @override
  final bool registrantChangeApprovalRequired;
  @override
  final bool registrantChangeTransferLock;
  @override
  final ApprovalType allowDesignatedAgent;
  @override
  final String owner;
  @override
  final String registry;

  factory _$RegistryAccount([void Function(RegistryAccountBuilder)? updates]) =>
      (RegistryAccountBuilder()..update(updates))._build();

  _$RegistryAccount._(
      {required this.name,
      required this.loginName,
      required this.sendWdrpNotifications,
      required this.sendErrpNotifications,
      required this.showRdapReseller,
      this.tlds,
      this.ianaId,
      this.registrarIdentifier,
      this.registrarSignature,
      this.renamedHostDomain,
      this.validationCategory,
      required this.registrantChangeApprovalRequired,
      required this.registrantChangeTransferLock,
      required this.allowDesignatedAgent,
      required this.owner,
      required this.registry})
      : super._();
  @override
  RegistryAccount rebuild(void Function(RegistryAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegistryAccountBuilder toBuilder() => RegistryAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegistryAccount &&
        name == other.name &&
        loginName == other.loginName &&
        sendWdrpNotifications == other.sendWdrpNotifications &&
        sendErrpNotifications == other.sendErrpNotifications &&
        showRdapReseller == other.showRdapReseller &&
        tlds == other.tlds &&
        ianaId == other.ianaId &&
        registrarIdentifier == other.registrarIdentifier &&
        registrarSignature == other.registrarSignature &&
        renamedHostDomain == other.renamedHostDomain &&
        validationCategory == other.validationCategory &&
        registrantChangeApprovalRequired ==
            other.registrantChangeApprovalRequired &&
        registrantChangeTransferLock == other.registrantChangeTransferLock &&
        allowDesignatedAgent == other.allowDesignatedAgent &&
        owner == other.owner &&
        registry == other.registry;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, loginName.hashCode);
    _$hash = $jc(_$hash, sendWdrpNotifications.hashCode);
    _$hash = $jc(_$hash, sendErrpNotifications.hashCode);
    _$hash = $jc(_$hash, showRdapReseller.hashCode);
    _$hash = $jc(_$hash, tlds.hashCode);
    _$hash = $jc(_$hash, ianaId.hashCode);
    _$hash = $jc(_$hash, registrarIdentifier.hashCode);
    _$hash = $jc(_$hash, registrarSignature.hashCode);
    _$hash = $jc(_$hash, renamedHostDomain.hashCode);
    _$hash = $jc(_$hash, validationCategory.hashCode);
    _$hash = $jc(_$hash, registrantChangeApprovalRequired.hashCode);
    _$hash = $jc(_$hash, registrantChangeTransferLock.hashCode);
    _$hash = $jc(_$hash, allowDesignatedAgent.hashCode);
    _$hash = $jc(_$hash, owner.hashCode);
    _$hash = $jc(_$hash, registry.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegistryAccount')
          ..add('name', name)
          ..add('loginName', loginName)
          ..add('sendWdrpNotifications', sendWdrpNotifications)
          ..add('sendErrpNotifications', sendErrpNotifications)
          ..add('showRdapReseller', showRdapReseller)
          ..add('tlds', tlds)
          ..add('ianaId', ianaId)
          ..add('registrarIdentifier', registrarIdentifier)
          ..add('registrarSignature', registrarSignature)
          ..add('renamedHostDomain', renamedHostDomain)
          ..add('validationCategory', validationCategory)
          ..add('registrantChangeApprovalRequired',
              registrantChangeApprovalRequired)
          ..add('registrantChangeTransferLock', registrantChangeTransferLock)
          ..add('allowDesignatedAgent', allowDesignatedAgent)
          ..add('owner', owner)
          ..add('registry', registry))
        .toString();
  }
}

class RegistryAccountBuilder
    implements Builder<RegistryAccount, RegistryAccountBuilder> {
  _$RegistryAccount? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _loginName;
  String? get loginName => _$this._loginName;
  set loginName(String? loginName) => _$this._loginName = loginName;

  bool? _sendWdrpNotifications;
  bool? get sendWdrpNotifications => _$this._sendWdrpNotifications;
  set sendWdrpNotifications(bool? sendWdrpNotifications) =>
      _$this._sendWdrpNotifications = sendWdrpNotifications;

  bool? _sendErrpNotifications;
  bool? get sendErrpNotifications => _$this._sendErrpNotifications;
  set sendErrpNotifications(bool? sendErrpNotifications) =>
      _$this._sendErrpNotifications = sendErrpNotifications;

  bool? _showRdapReseller;
  bool? get showRdapReseller => _$this._showRdapReseller;
  set showRdapReseller(bool? showRdapReseller) =>
      _$this._showRdapReseller = showRdapReseller;

  ListBuilder<String>? _tlds;
  ListBuilder<String> get tlds => _$this._tlds ??= ListBuilder<String>();
  set tlds(ListBuilder<String>? tlds) => _$this._tlds = tlds;

  int? _ianaId;
  int? get ianaId => _$this._ianaId;
  set ianaId(int? ianaId) => _$this._ianaId = ianaId;

  String? _registrarIdentifier;
  String? get registrarIdentifier => _$this._registrarIdentifier;
  set registrarIdentifier(String? registrarIdentifier) =>
      _$this._registrarIdentifier = registrarIdentifier;

  String? _registrarSignature;
  String? get registrarSignature => _$this._registrarSignature;
  set registrarSignature(String? registrarSignature) =>
      _$this._registrarSignature = registrarSignature;

  String? _renamedHostDomain;
  String? get renamedHostDomain => _$this._renamedHostDomain;
  set renamedHostDomain(String? renamedHostDomain) =>
      _$this._renamedHostDomain = renamedHostDomain;

  String? _validationCategory;
  String? get validationCategory => _$this._validationCategory;
  set validationCategory(String? validationCategory) =>
      _$this._validationCategory = validationCategory;

  bool? _registrantChangeApprovalRequired;
  bool? get registrantChangeApprovalRequired =>
      _$this._registrantChangeApprovalRequired;
  set registrantChangeApprovalRequired(
          bool? registrantChangeApprovalRequired) =>
      _$this._registrantChangeApprovalRequired =
          registrantChangeApprovalRequired;

  bool? _registrantChangeTransferLock;
  bool? get registrantChangeTransferLock =>
      _$this._registrantChangeTransferLock;
  set registrantChangeTransferLock(bool? registrantChangeTransferLock) =>
      _$this._registrantChangeTransferLock = registrantChangeTransferLock;

  ApprovalType? _allowDesignatedAgent;
  ApprovalType? get allowDesignatedAgent => _$this._allowDesignatedAgent;
  set allowDesignatedAgent(ApprovalType? allowDesignatedAgent) =>
      _$this._allowDesignatedAgent = allowDesignatedAgent;

  String? _owner;
  String? get owner => _$this._owner;
  set owner(String? owner) => _$this._owner = owner;

  String? _registry;
  String? get registry => _$this._registry;
  set registry(String? registry) => _$this._registry = registry;

  RegistryAccountBuilder() {
    RegistryAccount._defaults(this);
  }

  RegistryAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _loginName = $v.loginName;
      _sendWdrpNotifications = $v.sendWdrpNotifications;
      _sendErrpNotifications = $v.sendErrpNotifications;
      _showRdapReseller = $v.showRdapReseller;
      _tlds = $v.tlds?.toBuilder();
      _ianaId = $v.ianaId;
      _registrarIdentifier = $v.registrarIdentifier;
      _registrarSignature = $v.registrarSignature;
      _renamedHostDomain = $v.renamedHostDomain;
      _validationCategory = $v.validationCategory;
      _registrantChangeApprovalRequired = $v.registrantChangeApprovalRequired;
      _registrantChangeTransferLock = $v.registrantChangeTransferLock;
      _allowDesignatedAgent = $v.allowDesignatedAgent;
      _owner = $v.owner;
      _registry = $v.registry;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegistryAccount other) {
    _$v = other as _$RegistryAccount;
  }

  @override
  void update(void Function(RegistryAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegistryAccount build() => _build();

  _$RegistryAccount _build() {
    _$RegistryAccount _$result;
    try {
      _$result = _$v ??
          _$RegistryAccount._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'RegistryAccount', 'name'),
            loginName: BuiltValueNullFieldError.checkNotNull(
                loginName, r'RegistryAccount', 'loginName'),
            sendWdrpNotifications: BuiltValueNullFieldError.checkNotNull(
                sendWdrpNotifications,
                r'RegistryAccount',
                'sendWdrpNotifications'),
            sendErrpNotifications: BuiltValueNullFieldError.checkNotNull(
                sendErrpNotifications,
                r'RegistryAccount',
                'sendErrpNotifications'),
            showRdapReseller: BuiltValueNullFieldError.checkNotNull(
                showRdapReseller, r'RegistryAccount', 'showRdapReseller'),
            tlds: _tlds?.build(),
            ianaId: ianaId,
            registrarIdentifier: registrarIdentifier,
            registrarSignature: registrarSignature,
            renamedHostDomain: renamedHostDomain,
            validationCategory: validationCategory,
            registrantChangeApprovalRequired:
                BuiltValueNullFieldError.checkNotNull(
                    registrantChangeApprovalRequired,
                    r'RegistryAccount',
                    'registrantChangeApprovalRequired'),
            registrantChangeTransferLock: BuiltValueNullFieldError.checkNotNull(
                registrantChangeTransferLock,
                r'RegistryAccount',
                'registrantChangeTransferLock'),
            allowDesignatedAgent: BuiltValueNullFieldError.checkNotNull(
                allowDesignatedAgent,
                r'RegistryAccount',
                'allowDesignatedAgent'),
            owner: BuiltValueNullFieldError.checkNotNull(
                owner, r'RegistryAccount', 'owner'),
            registry: BuiltValueNullFieldError.checkNotNull(
                registry, r'RegistryAccount', 'registry'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tlds';
        _tlds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RegistryAccount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
