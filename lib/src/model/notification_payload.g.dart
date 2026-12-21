// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

abstract mixin class NotificationPayloadBuilder {
  void replace(NotificationPayload other);
  void update(void Function(NotificationPayloadBuilder) updates);
  MapBuilder<String, String> get data;
  set data(MapBuilder<String, String>? data);
}

class _$$NotificationPayload extends $NotificationPayload {
  @override
  final BuiltMap<String, String>? data;

  factory _$$NotificationPayload(
          [void Function($NotificationPayloadBuilder)? updates]) =>
      ($NotificationPayloadBuilder()..update(updates))._build();

  _$$NotificationPayload._({this.data}) : super._();
  @override
  $NotificationPayload rebuild(
          void Function($NotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $NotificationPayloadBuilder toBuilder() =>
      $NotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $NotificationPayload && data == other.data;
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
    return (newBuiltValueToStringHelper(r'$NotificationPayload')
          ..add('data', data))
        .toString();
  }
}

class $NotificationPayloadBuilder
    implements
        Builder<$NotificationPayload, $NotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$$NotificationPayload? _$v;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  $NotificationPayloadBuilder() {
    $NotificationPayload._defaults(this);
  }

  $NotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant $NotificationPayload other) {
    _$v = other as _$$NotificationPayload;
  }

  @override
  void update(void Function($NotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $NotificationPayload build() => _build();

  _$$NotificationPayload _build() {
    _$$NotificationPayload _$result;
    try {
      _$result = _$v ??
          _$$NotificationPayload._(
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'$NotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
