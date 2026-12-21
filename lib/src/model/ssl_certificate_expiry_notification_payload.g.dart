// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_certificate_expiry_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslCertificateExpiryNotificationPayload
    extends SslCertificateExpiryNotificationPayload {
  @override
  final int? remainingDays;
  @override
  final BuiltList<SslCertificatePayload>? expireCertificates;
  @override
  final BuiltMap<String, String>? data;

  factory _$SslCertificateExpiryNotificationPayload(
          [void Function(SslCertificateExpiryNotificationPayloadBuilder)?
              updates]) =>
      (SslCertificateExpiryNotificationPayloadBuilder()..update(updates))
          ._build();

  _$SslCertificateExpiryNotificationPayload._(
      {this.remainingDays, this.expireCertificates, this.data})
      : super._();
  @override
  SslCertificateExpiryNotificationPayload rebuild(
          void Function(SslCertificateExpiryNotificationPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslCertificateExpiryNotificationPayloadBuilder toBuilder() =>
      SslCertificateExpiryNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslCertificateExpiryNotificationPayload &&
        remainingDays == other.remainingDays &&
        expireCertificates == other.expireCertificates &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, remainingDays.hashCode);
    _$hash = $jc(_$hash, expireCertificates.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SslCertificateExpiryNotificationPayload')
          ..add('remainingDays', remainingDays)
          ..add('expireCertificates', expireCertificates)
          ..add('data', data))
        .toString();
  }
}

class SslCertificateExpiryNotificationPayloadBuilder
    implements
        Builder<SslCertificateExpiryNotificationPayload,
            SslCertificateExpiryNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$SslCertificateExpiryNotificationPayload? _$v;

  int? _remainingDays;
  int? get remainingDays => _$this._remainingDays;
  set remainingDays(covariant int? remainingDays) =>
      _$this._remainingDays = remainingDays;

  ListBuilder<SslCertificatePayload>? _expireCertificates;
  ListBuilder<SslCertificatePayload> get expireCertificates =>
      _$this._expireCertificates ??= ListBuilder<SslCertificatePayload>();
  set expireCertificates(
          covariant ListBuilder<SslCertificatePayload>? expireCertificates) =>
      _$this._expireCertificates = expireCertificates;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  SslCertificateExpiryNotificationPayloadBuilder() {
    SslCertificateExpiryNotificationPayload._defaults(this);
  }

  SslCertificateExpiryNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _remainingDays = $v.remainingDays;
      _expireCertificates = $v.expireCertificates?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant SslCertificateExpiryNotificationPayload other) {
    _$v = other as _$SslCertificateExpiryNotificationPayload;
  }

  @override
  void update(
      void Function(SslCertificateExpiryNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslCertificateExpiryNotificationPayload build() => _build();

  _$SslCertificateExpiryNotificationPayload _build() {
    _$SslCertificateExpiryNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$SslCertificateExpiryNotificationPayload._(
            remainingDays: remainingDays,
            expireCertificates: _expireCertificates?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'expireCertificates';
        _expireCertificates?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SslCertificateExpiryNotificationPayload',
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
