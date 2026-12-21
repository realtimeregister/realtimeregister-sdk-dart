// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_report_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotificationReportPayload extends NotificationReportPayload {
  @override
  final int? total;
  @override
  final int? totalFailed;
  @override
  final BuiltMap<String, String>? failed;
  @override
  final int? totalSucceeded;
  @override
  final BuiltMap<String, String>? data;

  factory _$NotificationReportPayload(
          [void Function(NotificationReportPayloadBuilder)? updates]) =>
      (NotificationReportPayloadBuilder()..update(updates))._build();

  _$NotificationReportPayload._(
      {this.total,
      this.totalFailed,
      this.failed,
      this.totalSucceeded,
      this.data})
      : super._();
  @override
  NotificationReportPayload rebuild(
          void Function(NotificationReportPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotificationReportPayloadBuilder toBuilder() =>
      NotificationReportPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotificationReportPayload &&
        total == other.total &&
        totalFailed == other.totalFailed &&
        failed == other.failed &&
        totalSucceeded == other.totalSucceeded &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, totalFailed.hashCode);
    _$hash = $jc(_$hash, failed.hashCode);
    _$hash = $jc(_$hash, totalSucceeded.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NotificationReportPayload')
          ..add('total', total)
          ..add('totalFailed', totalFailed)
          ..add('failed', failed)
          ..add('totalSucceeded', totalSucceeded)
          ..add('data', data))
        .toString();
  }
}

class NotificationReportPayloadBuilder
    implements
        Builder<NotificationReportPayload, NotificationReportPayloadBuilder>,
        NotificationPayloadBuilder {
  _$NotificationReportPayload? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(covariant int? total) => _$this._total = total;

  int? _totalFailed;
  int? get totalFailed => _$this._totalFailed;
  set totalFailed(covariant int? totalFailed) =>
      _$this._totalFailed = totalFailed;

  MapBuilder<String, String>? _failed;
  MapBuilder<String, String> get failed =>
      _$this._failed ??= MapBuilder<String, String>();
  set failed(covariant MapBuilder<String, String>? failed) =>
      _$this._failed = failed;

  int? _totalSucceeded;
  int? get totalSucceeded => _$this._totalSucceeded;
  set totalSucceeded(covariant int? totalSucceeded) =>
      _$this._totalSucceeded = totalSucceeded;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  NotificationReportPayloadBuilder() {
    NotificationReportPayload._defaults(this);
  }

  NotificationReportPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _totalFailed = $v.totalFailed;
      _failed = $v.failed?.toBuilder();
      _totalSucceeded = $v.totalSucceeded;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant NotificationReportPayload other) {
    _$v = other as _$NotificationReportPayload;
  }

  @override
  void update(void Function(NotificationReportPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotificationReportPayload build() => _build();

  _$NotificationReportPayload _build() {
    _$NotificationReportPayload _$result;
    try {
      _$result = _$v ??
          _$NotificationReportPayload._(
            total: total,
            totalFailed: totalFailed,
            failed: _failed?.build(),
            totalSucceeded: totalSucceeded,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'failed';
        _failed?.build();

        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'NotificationReportPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
