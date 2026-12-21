// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invalid_brand_notification_report_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InvalidBrandNotificationReportPayload
    extends InvalidBrandNotificationReportPayload {
  @override
  final BuiltMap<String, DateTime>? missingMailRecord;
  @override
  final BuiltMap<String, DateTime>? invalidDkim;
  @override
  final BuiltMap<String, DateTime>? invalidSpf;
  @override
  final BuiltSet<String>? resetEmail;
  @override
  final bool? empty;
  @override
  final BuiltMap<String, String>? data;

  factory _$InvalidBrandNotificationReportPayload(
          [void Function(InvalidBrandNotificationReportPayloadBuilder)?
              updates]) =>
      (InvalidBrandNotificationReportPayloadBuilder()..update(updates))
          ._build();

  _$InvalidBrandNotificationReportPayload._(
      {this.missingMailRecord,
      this.invalidDkim,
      this.invalidSpf,
      this.resetEmail,
      this.empty,
      this.data})
      : super._();
  @override
  InvalidBrandNotificationReportPayload rebuild(
          void Function(InvalidBrandNotificationReportPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InvalidBrandNotificationReportPayloadBuilder toBuilder() =>
      InvalidBrandNotificationReportPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InvalidBrandNotificationReportPayload &&
        missingMailRecord == other.missingMailRecord &&
        invalidDkim == other.invalidDkim &&
        invalidSpf == other.invalidSpf &&
        resetEmail == other.resetEmail &&
        empty == other.empty &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, missingMailRecord.hashCode);
    _$hash = $jc(_$hash, invalidDkim.hashCode);
    _$hash = $jc(_$hash, invalidSpf.hashCode);
    _$hash = $jc(_$hash, resetEmail.hashCode);
    _$hash = $jc(_$hash, empty.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'InvalidBrandNotificationReportPayload')
          ..add('missingMailRecord', missingMailRecord)
          ..add('invalidDkim', invalidDkim)
          ..add('invalidSpf', invalidSpf)
          ..add('resetEmail', resetEmail)
          ..add('empty', empty)
          ..add('data', data))
        .toString();
  }
}

class InvalidBrandNotificationReportPayloadBuilder
    implements
        Builder<InvalidBrandNotificationReportPayload,
            InvalidBrandNotificationReportPayloadBuilder>,
        NotificationPayloadBuilder {
  _$InvalidBrandNotificationReportPayload? _$v;

  MapBuilder<String, DateTime>? _missingMailRecord;
  MapBuilder<String, DateTime> get missingMailRecord =>
      _$this._missingMailRecord ??= MapBuilder<String, DateTime>();
  set missingMailRecord(
          covariant MapBuilder<String, DateTime>? missingMailRecord) =>
      _$this._missingMailRecord = missingMailRecord;

  MapBuilder<String, DateTime>? _invalidDkim;
  MapBuilder<String, DateTime> get invalidDkim =>
      _$this._invalidDkim ??= MapBuilder<String, DateTime>();
  set invalidDkim(covariant MapBuilder<String, DateTime>? invalidDkim) =>
      _$this._invalidDkim = invalidDkim;

  MapBuilder<String, DateTime>? _invalidSpf;
  MapBuilder<String, DateTime> get invalidSpf =>
      _$this._invalidSpf ??= MapBuilder<String, DateTime>();
  set invalidSpf(covariant MapBuilder<String, DateTime>? invalidSpf) =>
      _$this._invalidSpf = invalidSpf;

  SetBuilder<String>? _resetEmail;
  SetBuilder<String> get resetEmail =>
      _$this._resetEmail ??= SetBuilder<String>();
  set resetEmail(covariant SetBuilder<String>? resetEmail) =>
      _$this._resetEmail = resetEmail;

  bool? _empty;
  bool? get empty => _$this._empty;
  set empty(covariant bool? empty) => _$this._empty = empty;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  InvalidBrandNotificationReportPayloadBuilder() {
    InvalidBrandNotificationReportPayload._defaults(this);
  }

  InvalidBrandNotificationReportPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _missingMailRecord = $v.missingMailRecord?.toBuilder();
      _invalidDkim = $v.invalidDkim?.toBuilder();
      _invalidSpf = $v.invalidSpf?.toBuilder();
      _resetEmail = $v.resetEmail?.toBuilder();
      _empty = $v.empty;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant InvalidBrandNotificationReportPayload other) {
    _$v = other as _$InvalidBrandNotificationReportPayload;
  }

  @override
  void update(
      void Function(InvalidBrandNotificationReportPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InvalidBrandNotificationReportPayload build() => _build();

  _$InvalidBrandNotificationReportPayload _build() {
    _$InvalidBrandNotificationReportPayload _$result;
    try {
      _$result = _$v ??
          _$InvalidBrandNotificationReportPayload._(
            missingMailRecord: _missingMailRecord?.build(),
            invalidDkim: _invalidDkim?.build(),
            invalidSpf: _invalidSpf?.build(),
            resetEmail: _resetEmail?.build(),
            empty: empty,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'missingMailRecord';
        _missingMailRecord?.build();
        _$failedField = 'invalidDkim';
        _invalidDkim?.build();
        _$failedField = 'invalidSpf';
        _invalidSpf?.build();
        _$failedField = 'resetEmail';
        _resetEmail?.build();

        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'InvalidBrandNotificationReportPayload',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
