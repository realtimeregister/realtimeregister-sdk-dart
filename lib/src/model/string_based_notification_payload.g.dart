// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'string_based_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StringBasedNotificationPayload extends StringBasedNotificationPayload {
  @override
  final BuiltMap<String, String>? data;

  factory _$StringBasedNotificationPayload(
          [void Function(StringBasedNotificationPayloadBuilder)? updates]) =>
      (StringBasedNotificationPayloadBuilder()..update(updates))._build();

  _$StringBasedNotificationPayload._({this.data}) : super._();
  @override
  StringBasedNotificationPayload rebuild(
          void Function(StringBasedNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StringBasedNotificationPayloadBuilder toBuilder() =>
      StringBasedNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StringBasedNotificationPayload && data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StringBasedNotificationPayload')
          ..add('data', data))
        .toString();
  }
}

class StringBasedNotificationPayloadBuilder
    implements
        Builder<StringBasedNotificationPayload,
            StringBasedNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$StringBasedNotificationPayload? _$v;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  StringBasedNotificationPayloadBuilder() {
    StringBasedNotificationPayload._defaults(this);
  }

  StringBasedNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant StringBasedNotificationPayload other) {
    _$v = other as _$StringBasedNotificationPayload;
  }

  @override
  void update(void Function(StringBasedNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StringBasedNotificationPayload build() => _build();

  _$StringBasedNotificationPayload _build() {
    _$StringBasedNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$StringBasedNotificationPayload._(
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StringBasedNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
