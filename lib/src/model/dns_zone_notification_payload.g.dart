// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_zone_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsZoneNotificationPayload extends DnsZoneNotificationPayload {
  @override
  final BuiltSet<KeyData>? keyData;
  @override
  final BuiltMap<String, String>? data;

  factory _$DnsZoneNotificationPayload(
          [void Function(DnsZoneNotificationPayloadBuilder)? updates]) =>
      (DnsZoneNotificationPayloadBuilder()..update(updates))._build();

  _$DnsZoneNotificationPayload._({this.keyData, this.data}) : super._();
  @override
  DnsZoneNotificationPayload rebuild(
          void Function(DnsZoneNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsZoneNotificationPayloadBuilder toBuilder() =>
      DnsZoneNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsZoneNotificationPayload &&
        keyData == other.keyData &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsZoneNotificationPayload')
          ..add('keyData', keyData)
          ..add('data', data))
        .toString();
  }
}

class DnsZoneNotificationPayloadBuilder
    implements
        Builder<DnsZoneNotificationPayload, DnsZoneNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$DnsZoneNotificationPayload? _$v;

  SetBuilder<KeyData>? _keyData;
  SetBuilder<KeyData> get keyData => _$this._keyData ??= SetBuilder<KeyData>();
  set keyData(covariant SetBuilder<KeyData>? keyData) =>
      _$this._keyData = keyData;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  DnsZoneNotificationPayloadBuilder() {
    DnsZoneNotificationPayload._defaults(this);
  }

  DnsZoneNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _keyData = $v.keyData?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant DnsZoneNotificationPayload other) {
    _$v = other as _$DnsZoneNotificationPayload;
  }

  @override
  void update(void Function(DnsZoneNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsZoneNotificationPayload build() => _build();

  _$DnsZoneNotificationPayload _build() {
    _$DnsZoneNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$DnsZoneNotificationPayload._(
            keyData: _keyData?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'keyData';
        _keyData?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DnsZoneNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
