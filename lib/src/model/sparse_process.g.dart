// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_process.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseProcess extends SparseProcess {
  @override
  final BuiltMap<String, int>? reservation;
  @override
  final BuiltMap<String, int>? transaction;
  @override
  final BuiltMap<String, int>? refund;
  @override
  final JsonObject? command;
  @override
  final int? id;
  @override
  final String? user;
  @override
  final String? customer;
  @override
  final ProcessStatus? status;
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final DateTime? startedDate;
  @override
  final String? type;
  @override
  final String? identifier;
  @override
  final String? action;
  @override
  final BuiltSet<ResumeType>? resumeTypes;
  @override
  final BuiltSet<ProcessBillable>? billables;
  @override
  final SrsError? error;
  @override
  final String? statusDetail;
  @override
  final String? commandType;

  factory _$SparseProcess([void Function(SparseProcessBuilder)? updates]) =>
      (SparseProcessBuilder()..update(updates))._build();

  _$SparseProcess._(
      {this.reservation,
      this.transaction,
      this.refund,
      this.command,
      this.id,
      this.user,
      this.customer,
      this.status,
      this.createdDate,
      this.updatedDate,
      this.startedDate,
      this.type,
      this.identifier,
      this.action,
      this.resumeTypes,
      this.billables,
      this.error,
      this.statusDetail,
      this.commandType})
      : super._();
  @override
  SparseProcess rebuild(void Function(SparseProcessBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseProcessBuilder toBuilder() => SparseProcessBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseProcess &&
        reservation == other.reservation &&
        transaction == other.transaction &&
        refund == other.refund &&
        command == other.command &&
        id == other.id &&
        user == other.user &&
        customer == other.customer &&
        status == other.status &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        startedDate == other.startedDate &&
        type == other.type &&
        identifier == other.identifier &&
        action == other.action &&
        resumeTypes == other.resumeTypes &&
        billables == other.billables &&
        error == other.error &&
        statusDetail == other.statusDetail &&
        commandType == other.commandType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reservation.hashCode);
    _$hash = $jc(_$hash, transaction.hashCode);
    _$hash = $jc(_$hash, refund.hashCode);
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, startedDate.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, identifier.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, resumeTypes.hashCode);
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, statusDetail.hashCode);
    _$hash = $jc(_$hash, commandType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseProcess')
          ..add('reservation', reservation)
          ..add('transaction', transaction)
          ..add('refund', refund)
          ..add('command', command)
          ..add('id', id)
          ..add('user', user)
          ..add('customer', customer)
          ..add('status', status)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('startedDate', startedDate)
          ..add('type', type)
          ..add('identifier', identifier)
          ..add('action', action)
          ..add('resumeTypes', resumeTypes)
          ..add('billables', billables)
          ..add('error', error)
          ..add('statusDetail', statusDetail)
          ..add('commandType', commandType))
        .toString();
  }
}

class SparseProcessBuilder
    implements Builder<SparseProcess, SparseProcessBuilder> {
  _$SparseProcess? _$v;

  MapBuilder<String, int>? _reservation;
  MapBuilder<String, int> get reservation =>
      _$this._reservation ??= MapBuilder<String, int>();
  set reservation(MapBuilder<String, int>? reservation) =>
      _$this._reservation = reservation;

  MapBuilder<String, int>? _transaction;
  MapBuilder<String, int> get transaction =>
      _$this._transaction ??= MapBuilder<String, int>();
  set transaction(MapBuilder<String, int>? transaction) =>
      _$this._transaction = transaction;

  MapBuilder<String, int>? _refund;
  MapBuilder<String, int> get refund =>
      _$this._refund ??= MapBuilder<String, int>();
  set refund(MapBuilder<String, int>? refund) => _$this._refund = refund;

  JsonObject? _command;
  JsonObject? get command => _$this._command;
  set command(JsonObject? command) => _$this._command = command;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  ProcessStatus? _status;
  ProcessStatus? get status => _$this._status;
  set status(ProcessStatus? status) => _$this._status = status;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  DateTime? _startedDate;
  DateTime? get startedDate => _$this._startedDate;
  set startedDate(DateTime? startedDate) => _$this._startedDate = startedDate;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _identifier;
  String? get identifier => _$this._identifier;
  set identifier(String? identifier) => _$this._identifier = identifier;

  String? _action;
  String? get action => _$this._action;
  set action(String? action) => _$this._action = action;

  SetBuilder<ResumeType>? _resumeTypes;
  SetBuilder<ResumeType> get resumeTypes =>
      _$this._resumeTypes ??= SetBuilder<ResumeType>();
  set resumeTypes(SetBuilder<ResumeType>? resumeTypes) =>
      _$this._resumeTypes = resumeTypes;

  SetBuilder<ProcessBillable>? _billables;
  SetBuilder<ProcessBillable> get billables =>
      _$this._billables ??= SetBuilder<ProcessBillable>();
  set billables(SetBuilder<ProcessBillable>? billables) =>
      _$this._billables = billables;

  SrsError? _error;
  SrsError? get error => _$this._error;
  set error(SrsError? error) => _$this._error = error;

  String? _statusDetail;
  String? get statusDetail => _$this._statusDetail;
  set statusDetail(String? statusDetail) => _$this._statusDetail = statusDetail;

  String? _commandType;
  String? get commandType => _$this._commandType;
  set commandType(String? commandType) => _$this._commandType = commandType;

  SparseProcessBuilder() {
    SparseProcess._defaults(this);
  }

  SparseProcessBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reservation = $v.reservation?.toBuilder();
      _transaction = $v.transaction?.toBuilder();
      _refund = $v.refund?.toBuilder();
      _command = $v.command;
      _id = $v.id;
      _user = $v.user;
      _customer = $v.customer;
      _status = $v.status;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _startedDate = $v.startedDate;
      _type = $v.type;
      _identifier = $v.identifier;
      _action = $v.action;
      _resumeTypes = $v.resumeTypes?.toBuilder();
      _billables = $v.billables?.toBuilder();
      _error = $v.error;
      _statusDetail = $v.statusDetail;
      _commandType = $v.commandType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseProcess other) {
    _$v = other as _$SparseProcess;
  }

  @override
  void update(void Function(SparseProcessBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseProcess build() => _build();

  _$SparseProcess _build() {
    _$SparseProcess _$result;
    try {
      _$result = _$v ??
          _$SparseProcess._(
            reservation: _reservation?.build(),
            transaction: _transaction?.build(),
            refund: _refund?.build(),
            command: command,
            id: id,
            user: user,
            customer: customer,
            status: status,
            createdDate: createdDate,
            updatedDate: updatedDate,
            startedDate: startedDate,
            type: type,
            identifier: identifier,
            action: action,
            resumeTypes: _resumeTypes?.build(),
            billables: _billables?.build(),
            error: error,
            statusDetail: statusDetail,
            commandType: commandType,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'reservation';
        _reservation?.build();
        _$failedField = 'transaction';
        _transaction?.build();
        _$failedField = 'refund';
        _refund?.build();

        _$failedField = 'resumeTypes';
        _resumeTypes?.build();
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseProcess', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
