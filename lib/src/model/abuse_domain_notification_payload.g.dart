// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'abuse_domain_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AbuseDomainNotificationPayload extends AbuseDomainNotificationPayload {
  @override
  final BuiltList<AbuseDomainNotificationIndicator> indicators;
  @override
  final BuiltMap<String, String>? data;

  factory _$AbuseDomainNotificationPayload(
          [void Function(AbuseDomainNotificationPayloadBuilder)? updates]) =>
      (AbuseDomainNotificationPayloadBuilder()..update(updates))._build();

  _$AbuseDomainNotificationPayload._({required this.indicators, this.data})
      : super._();
  @override
  AbuseDomainNotificationPayload rebuild(
          void Function(AbuseDomainNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AbuseDomainNotificationPayloadBuilder toBuilder() =>
      AbuseDomainNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AbuseDomainNotificationPayload &&
        indicators == other.indicators &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, indicators.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AbuseDomainNotificationPayload')
          ..add('indicators', indicators)
          ..add('data', data))
        .toString();
  }
}

class AbuseDomainNotificationPayloadBuilder
    implements
        Builder<AbuseDomainNotificationPayload,
            AbuseDomainNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$AbuseDomainNotificationPayload? _$v;

  ListBuilder<AbuseDomainNotificationIndicator>? _indicators;
  ListBuilder<AbuseDomainNotificationIndicator> get indicators =>
      _$this._indicators ??= ListBuilder<AbuseDomainNotificationIndicator>();
  set indicators(
          covariant ListBuilder<AbuseDomainNotificationIndicator>?
              indicators) =>
      _$this._indicators = indicators;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  AbuseDomainNotificationPayloadBuilder() {
    AbuseDomainNotificationPayload._defaults(this);
  }

  AbuseDomainNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _indicators = $v.indicators.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AbuseDomainNotificationPayload other) {
    _$v = other as _$AbuseDomainNotificationPayload;
  }

  @override
  void update(void Function(AbuseDomainNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AbuseDomainNotificationPayload build() => _build();

  _$AbuseDomainNotificationPayload _build() {
    _$AbuseDomainNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$AbuseDomainNotificationPayload._(
            indicators: indicators.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'indicators';
        indicators.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AbuseDomainNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
