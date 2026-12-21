// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'balance_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BalanceNotificationPayload extends BalanceNotificationPayload {
  @override
  final BuiltSet<BalanceEntry>? balances;
  @override
  final BuiltMap<String, String>? data;

  factory _$BalanceNotificationPayload(
          [void Function(BalanceNotificationPayloadBuilder)? updates]) =>
      (BalanceNotificationPayloadBuilder()..update(updates))._build();

  _$BalanceNotificationPayload._({this.balances, this.data}) : super._();
  @override
  BalanceNotificationPayload rebuild(
          void Function(BalanceNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BalanceNotificationPayloadBuilder toBuilder() =>
      BalanceNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BalanceNotificationPayload &&
        balances == other.balances &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, balances.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BalanceNotificationPayload')
          ..add('balances', balances)
          ..add('data', data))
        .toString();
  }
}

class BalanceNotificationPayloadBuilder
    implements
        Builder<BalanceNotificationPayload, BalanceNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$BalanceNotificationPayload? _$v;

  SetBuilder<BalanceEntry>? _balances;
  SetBuilder<BalanceEntry> get balances =>
      _$this._balances ??= SetBuilder<BalanceEntry>();
  set balances(covariant SetBuilder<BalanceEntry>? balances) =>
      _$this._balances = balances;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  BalanceNotificationPayloadBuilder() {
    BalanceNotificationPayload._defaults(this);
  }

  BalanceNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _balances = $v.balances?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant BalanceNotificationPayload other) {
    _$v = other as _$BalanceNotificationPayload;
  }

  @override
  void update(void Function(BalanceNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BalanceNotificationPayload build() => _build();

  _$BalanceNotificationPayload _build() {
    _$BalanceNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$BalanceNotificationPayload._(
            balances: _balances?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'balances';
        _balances?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BalanceNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
