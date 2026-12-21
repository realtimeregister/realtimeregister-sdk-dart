// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transfer_domain_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TransferDomainResponse extends TransferDomainResponse {
  @override
  final String domainName;
  @override
  final DateTime? expiryDate;
  @override
  final DateTime requestedDate;
  @override
  final DateTime? actionDate;
  @override
  final String? registrar;
  @override
  final String type;
  @override
  final BuiltList<ProcessLog>? log;
  @override
  final int processId;
  @override
  final String status;

  factory _$TransferDomainResponse(
          [void Function(TransferDomainResponseBuilder)? updates]) =>
      (TransferDomainResponseBuilder()..update(updates))._build();

  _$TransferDomainResponse._(
      {required this.domainName,
      this.expiryDate,
      required this.requestedDate,
      this.actionDate,
      this.registrar,
      required this.type,
      this.log,
      required this.processId,
      required this.status})
      : super._();
  @override
  TransferDomainResponse rebuild(
          void Function(TransferDomainResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TransferDomainResponseBuilder toBuilder() =>
      TransferDomainResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TransferDomainResponse &&
        domainName == other.domainName &&
        expiryDate == other.expiryDate &&
        requestedDate == other.requestedDate &&
        actionDate == other.actionDate &&
        registrar == other.registrar &&
        type == other.type &&
        log == other.log &&
        processId == other.processId &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, requestedDate.hashCode);
    _$hash = $jc(_$hash, actionDate.hashCode);
    _$hash = $jc(_$hash, registrar.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, log.hashCode);
    _$hash = $jc(_$hash, processId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TransferDomainResponse')
          ..add('domainName', domainName)
          ..add('expiryDate', expiryDate)
          ..add('requestedDate', requestedDate)
          ..add('actionDate', actionDate)
          ..add('registrar', registrar)
          ..add('type', type)
          ..add('log', log)
          ..add('processId', processId)
          ..add('status', status))
        .toString();
  }
}

class TransferDomainResponseBuilder
    implements Builder<TransferDomainResponse, TransferDomainResponseBuilder> {
  _$TransferDomainResponse? _$v;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  DateTime? _requestedDate;
  DateTime? get requestedDate => _$this._requestedDate;
  set requestedDate(DateTime? requestedDate) =>
      _$this._requestedDate = requestedDate;

  DateTime? _actionDate;
  DateTime? get actionDate => _$this._actionDate;
  set actionDate(DateTime? actionDate) => _$this._actionDate = actionDate;

  String? _registrar;
  String? get registrar => _$this._registrar;
  set registrar(String? registrar) => _$this._registrar = registrar;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  ListBuilder<ProcessLog>? _log;
  ListBuilder<ProcessLog> get log => _$this._log ??= ListBuilder<ProcessLog>();
  set log(ListBuilder<ProcessLog>? log) => _$this._log = log;

  int? _processId;
  int? get processId => _$this._processId;
  set processId(int? processId) => _$this._processId = processId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  TransferDomainResponseBuilder() {
    TransferDomainResponse._defaults(this);
  }

  TransferDomainResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domainName = $v.domainName;
      _expiryDate = $v.expiryDate;
      _requestedDate = $v.requestedDate;
      _actionDate = $v.actionDate;
      _registrar = $v.registrar;
      _type = $v.type;
      _log = $v.log?.toBuilder();
      _processId = $v.processId;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TransferDomainResponse other) {
    _$v = other as _$TransferDomainResponse;
  }

  @override
  void update(void Function(TransferDomainResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TransferDomainResponse build() => _build();

  _$TransferDomainResponse _build() {
    _$TransferDomainResponse _$result;
    try {
      _$result = _$v ??
          _$TransferDomainResponse._(
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'TransferDomainResponse', 'domainName'),
            expiryDate: expiryDate,
            requestedDate: BuiltValueNullFieldError.checkNotNull(
                requestedDate, r'TransferDomainResponse', 'requestedDate'),
            actionDate: actionDate,
            registrar: registrar,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'TransferDomainResponse', 'type'),
            log: _log?.build(),
            processId: BuiltValueNullFieldError.checkNotNull(
                processId, r'TransferDomainResponse', 'processId'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'TransferDomainResponse', 'status'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'log';
        _log?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TransferDomainResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
