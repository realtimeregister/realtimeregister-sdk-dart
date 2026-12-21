// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_customer_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChargeCustomerCommand extends ChargeCustomerCommand {
  @override
  final String customer;
  @override
  final String reason;
  @override
  final int? processId;
  @override
  final BuiltSet<ChargeCustomerCommandBillable> billables;

  factory _$ChargeCustomerCommand(
          [void Function(ChargeCustomerCommandBuilder)? updates]) =>
      (ChargeCustomerCommandBuilder()..update(updates))._build();

  _$ChargeCustomerCommand._(
      {required this.customer,
      required this.reason,
      this.processId,
      required this.billables})
      : super._();
  @override
  ChargeCustomerCommand rebuild(
          void Function(ChargeCustomerCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChargeCustomerCommandBuilder toBuilder() =>
      ChargeCustomerCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChargeCustomerCommand &&
        customer == other.customer &&
        reason == other.reason &&
        processId == other.processId &&
        billables == other.billables;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, processId.hashCode);
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChargeCustomerCommand')
          ..add('customer', customer)
          ..add('reason', reason)
          ..add('processId', processId)
          ..add('billables', billables))
        .toString();
  }
}

class ChargeCustomerCommandBuilder
    implements Builder<ChargeCustomerCommand, ChargeCustomerCommandBuilder> {
  _$ChargeCustomerCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  int? _processId;
  int? get processId => _$this._processId;
  set processId(int? processId) => _$this._processId = processId;

  SetBuilder<ChargeCustomerCommandBillable>? _billables;
  SetBuilder<ChargeCustomerCommandBillable> get billables =>
      _$this._billables ??= SetBuilder<ChargeCustomerCommandBillable>();
  set billables(SetBuilder<ChargeCustomerCommandBillable>? billables) =>
      _$this._billables = billables;

  ChargeCustomerCommandBuilder() {
    ChargeCustomerCommand._defaults(this);
  }

  ChargeCustomerCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _reason = $v.reason;
      _processId = $v.processId;
      _billables = $v.billables.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ChargeCustomerCommand other) {
    _$v = other as _$ChargeCustomerCommand;
  }

  @override
  void update(void Function(ChargeCustomerCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChargeCustomerCommand build() => _build();

  _$ChargeCustomerCommand _build() {
    _$ChargeCustomerCommand _$result;
    try {
      _$result = _$v ??
          _$ChargeCustomerCommand._(
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'ChargeCustomerCommand', 'customer'),
            reason: BuiltValueNullFieldError.checkNotNull(
                reason, r'ChargeCustomerCommand', 'reason'),
            processId: processId,
            billables: billables.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        billables.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ChargeCustomerCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
