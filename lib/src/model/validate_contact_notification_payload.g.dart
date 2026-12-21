// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validate_contact_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidateContactNotificationPayload
    extends ValidateContactNotificationPayload {
  @override
  final BuiltList<String>? includedDomains;
  @override
  final BuiltMap<String, String>? data;

  factory _$ValidateContactNotificationPayload(
          [void Function(ValidateContactNotificationPayloadBuilder)?
              updates]) =>
      (ValidateContactNotificationPayloadBuilder()..update(updates))._build();

  _$ValidateContactNotificationPayload._({this.includedDomains, this.data})
      : super._();
  @override
  ValidateContactNotificationPayload rebuild(
          void Function(ValidateContactNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidateContactNotificationPayloadBuilder toBuilder() =>
      ValidateContactNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidateContactNotificationPayload &&
        includedDomains == other.includedDomains &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, includedDomains.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidateContactNotificationPayload')
          ..add('includedDomains', includedDomains)
          ..add('data', data))
        .toString();
  }
}

class ValidateContactNotificationPayloadBuilder
    implements
        Builder<ValidateContactNotificationPayload,
            ValidateContactNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$ValidateContactNotificationPayload? _$v;

  ListBuilder<String>? _includedDomains;
  ListBuilder<String> get includedDomains =>
      _$this._includedDomains ??= ListBuilder<String>();
  set includedDomains(covariant ListBuilder<String>? includedDomains) =>
      _$this._includedDomains = includedDomains;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  ValidateContactNotificationPayloadBuilder() {
    ValidateContactNotificationPayload._defaults(this);
  }

  ValidateContactNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _includedDomains = $v.includedDomains?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ValidateContactNotificationPayload other) {
    _$v = other as _$ValidateContactNotificationPayload;
  }

  @override
  void update(
      void Function(ValidateContactNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidateContactNotificationPayload build() => _build();

  _$ValidateContactNotificationPayload _build() {
    _$ValidateContactNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$ValidateContactNotificationPayload._(
            includedDomains: _includedDomains?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'includedDomains';
        _includedDomains?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValidateContactNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
