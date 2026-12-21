// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'outgoing_transfer_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OutgoingTransferDomainCommand extends OutgoingTransferDomainCommand {
  @override
  final String? registrar;
  @override
  final DateTime? requestDate;
  @override
  final DateTime? actionDate;
  @override
  final DateTime? expiryDate;
  @override
  final RegistryStatus? status;

  factory _$OutgoingTransferDomainCommand(
          [void Function(OutgoingTransferDomainCommandBuilder)? updates]) =>
      (OutgoingTransferDomainCommandBuilder()..update(updates))._build();

  _$OutgoingTransferDomainCommand._(
      {this.registrar,
      this.requestDate,
      this.actionDate,
      this.expiryDate,
      this.status})
      : super._();
  @override
  OutgoingTransferDomainCommand rebuild(
          void Function(OutgoingTransferDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OutgoingTransferDomainCommandBuilder toBuilder() =>
      OutgoingTransferDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OutgoingTransferDomainCommand &&
        registrar == other.registrar &&
        requestDate == other.requestDate &&
        actionDate == other.actionDate &&
        expiryDate == other.expiryDate &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, registrar.hashCode);
    _$hash = $jc(_$hash, requestDate.hashCode);
    _$hash = $jc(_$hash, actionDate.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OutgoingTransferDomainCommand')
          ..add('registrar', registrar)
          ..add('requestDate', requestDate)
          ..add('actionDate', actionDate)
          ..add('expiryDate', expiryDate)
          ..add('status', status))
        .toString();
  }
}

class OutgoingTransferDomainCommandBuilder
    implements
        Builder<OutgoingTransferDomainCommand,
            OutgoingTransferDomainCommandBuilder> {
  _$OutgoingTransferDomainCommand? _$v;

  String? _registrar;
  String? get registrar => _$this._registrar;
  set registrar(String? registrar) => _$this._registrar = registrar;

  DateTime? _requestDate;
  DateTime? get requestDate => _$this._requestDate;
  set requestDate(DateTime? requestDate) => _$this._requestDate = requestDate;

  DateTime? _actionDate;
  DateTime? get actionDate => _$this._actionDate;
  set actionDate(DateTime? actionDate) => _$this._actionDate = actionDate;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  RegistryStatus? _status;
  RegistryStatus? get status => _$this._status;
  set status(RegistryStatus? status) => _$this._status = status;

  OutgoingTransferDomainCommandBuilder() {
    OutgoingTransferDomainCommand._defaults(this);
  }

  OutgoingTransferDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _registrar = $v.registrar;
      _requestDate = $v.requestDate;
      _actionDate = $v.actionDate;
      _expiryDate = $v.expiryDate;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OutgoingTransferDomainCommand other) {
    _$v = other as _$OutgoingTransferDomainCommand;
  }

  @override
  void update(void Function(OutgoingTransferDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OutgoingTransferDomainCommand build() => _build();

  _$OutgoingTransferDomainCommand _build() {
    final _$result = _$v ??
        _$OutgoingTransferDomainCommand._(
          registrar: registrar,
          requestDate: requestDate,
          actionDate: actionDate,
          expiryDate: expiryDate,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
