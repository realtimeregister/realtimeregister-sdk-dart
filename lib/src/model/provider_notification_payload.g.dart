// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProviderNotificationPayload extends ProviderNotificationPayload {
  @override
  final String? identifier;
  @override
  final ProviderNotificationObjectType? type;
  @override
  final BuiltMap<String, String>? data;

  factory _$ProviderNotificationPayload(
          [void Function(ProviderNotificationPayloadBuilder)? updates]) =>
      (ProviderNotificationPayloadBuilder()..update(updates))._build();

  _$ProviderNotificationPayload._({this.identifier, this.type, this.data})
      : super._();
  @override
  ProviderNotificationPayload rebuild(
          void Function(ProviderNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderNotificationPayloadBuilder toBuilder() =>
      ProviderNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProviderNotificationPayload &&
        identifier == other.identifier &&
        type == other.type &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, identifier.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProviderNotificationPayload')
          ..add('identifier', identifier)
          ..add('type', type)
          ..add('data', data))
        .toString();
  }
}

class ProviderNotificationPayloadBuilder
    implements
        Builder<ProviderNotificationPayload,
            ProviderNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$ProviderNotificationPayload? _$v;

  String? _identifier;
  String? get identifier => _$this._identifier;
  set identifier(covariant String? identifier) =>
      _$this._identifier = identifier;

  ProviderNotificationObjectType? _type;
  ProviderNotificationObjectType? get type => _$this._type;
  set type(covariant ProviderNotificationObjectType? type) =>
      _$this._type = type;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  ProviderNotificationPayloadBuilder() {
    ProviderNotificationPayload._defaults(this);
  }

  ProviderNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _identifier = $v.identifier;
      _type = $v.type;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ProviderNotificationPayload other) {
    _$v = other as _$ProviderNotificationPayload;
  }

  @override
  void update(void Function(ProviderNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProviderNotificationPayload build() => _build();

  _$ProviderNotificationPayload _build() {
    _$ProviderNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$ProviderNotificationPayload._(
            identifier: identifier,
            type: type,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ProviderNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
