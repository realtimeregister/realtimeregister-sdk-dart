// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'refund_processes_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RefundProcessesNotificationPayload
    extends RefundProcessesNotificationPayload {
  @override
  final int? amount;
  @override
  final BuiltMap<String, int>? refundedAmounts;
  @override
  final BuiltMap<String, String>? data;

  factory _$RefundProcessesNotificationPayload(
          [void Function(RefundProcessesNotificationPayloadBuilder)?
              updates]) =>
      (RefundProcessesNotificationPayloadBuilder()..update(updates))._build();

  _$RefundProcessesNotificationPayload._(
      {this.amount, this.refundedAmounts, this.data})
      : super._();
  @override
  RefundProcessesNotificationPayload rebuild(
          void Function(RefundProcessesNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RefundProcessesNotificationPayloadBuilder toBuilder() =>
      RefundProcessesNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RefundProcessesNotificationPayload &&
        amount == other.amount &&
        refundedAmounts == other.refundedAmounts &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, refundedAmounts.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RefundProcessesNotificationPayload')
          ..add('amount', amount)
          ..add('refundedAmounts', refundedAmounts)
          ..add('data', data))
        .toString();
  }
}

class RefundProcessesNotificationPayloadBuilder
    implements
        Builder<RefundProcessesNotificationPayload,
            RefundProcessesNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$RefundProcessesNotificationPayload? _$v;

  int? _amount;
  int? get amount => _$this._amount;
  set amount(covariant int? amount) => _$this._amount = amount;

  MapBuilder<String, int>? _refundedAmounts;
  MapBuilder<String, int> get refundedAmounts =>
      _$this._refundedAmounts ??= MapBuilder<String, int>();
  set refundedAmounts(covariant MapBuilder<String, int>? refundedAmounts) =>
      _$this._refundedAmounts = refundedAmounts;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  RefundProcessesNotificationPayloadBuilder() {
    RefundProcessesNotificationPayload._defaults(this);
  }

  RefundProcessesNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _refundedAmounts = $v.refundedAmounts?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant RefundProcessesNotificationPayload other) {
    _$v = other as _$RefundProcessesNotificationPayload;
  }

  @override
  void update(
      void Function(RefundProcessesNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RefundProcessesNotificationPayload build() => _build();

  _$RefundProcessesNotificationPayload _build() {
    _$RefundProcessesNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$RefundProcessesNotificationPayload._(
            amount: amount,
            refundedAmounts: _refundedAmounts?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'refundedAmounts';
        _refundedAmounts?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RefundProcessesNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
