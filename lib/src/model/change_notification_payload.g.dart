// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChangeNotificationPayload extends ChangeNotificationPayload {
  @override
  final BuiltMap<String, BuiltList<String?>>? changedPropertiesMap;
  @override
  final bool? empty;
  @override
  final BuiltMap<String, String>? data;

  factory _$ChangeNotificationPayload(
          [void Function(ChangeNotificationPayloadBuilder)? updates]) =>
      (ChangeNotificationPayloadBuilder()..update(updates))._build();

  _$ChangeNotificationPayload._(
      {this.changedPropertiesMap, this.empty, this.data})
      : super._();
  @override
  ChangeNotificationPayload rebuild(
          void Function(ChangeNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChangeNotificationPayloadBuilder toBuilder() =>
      ChangeNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChangeNotificationPayload &&
        changedPropertiesMap == other.changedPropertiesMap &&
        empty == other.empty &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, changedPropertiesMap.hashCode);
    _$hash = $jc(_$hash, empty.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChangeNotificationPayload')
          ..add('changedPropertiesMap', changedPropertiesMap)
          ..add('empty', empty)
          ..add('data', data))
        .toString();
  }
}

class ChangeNotificationPayloadBuilder
    implements
        Builder<ChangeNotificationPayload, ChangeNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$ChangeNotificationPayload? _$v;

  MapBuilder<String, BuiltList<String?>>? _changedPropertiesMap;
  MapBuilder<String, BuiltList<String?>> get changedPropertiesMap =>
      _$this._changedPropertiesMap ??= MapBuilder<String, BuiltList<String?>>();
  set changedPropertiesMap(
          covariant MapBuilder<String, BuiltList<String?>>?
              changedPropertiesMap) =>
      _$this._changedPropertiesMap = changedPropertiesMap;

  bool? _empty;
  bool? get empty => _$this._empty;
  set empty(covariant bool? empty) => _$this._empty = empty;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  ChangeNotificationPayloadBuilder() {
    ChangeNotificationPayload._defaults(this);
  }

  ChangeNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _changedPropertiesMap = $v.changedPropertiesMap?.toBuilder();
      _empty = $v.empty;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ChangeNotificationPayload other) {
    _$v = other as _$ChangeNotificationPayload;
  }

  @override
  void update(void Function(ChangeNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChangeNotificationPayload build() => _build();

  _$ChangeNotificationPayload _build() {
    _$ChangeNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$ChangeNotificationPayload._(
            changedPropertiesMap: _changedPropertiesMap?.build(),
            empty: empty,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'changedPropertiesMap';
        _changedPropertiesMap?.build();

        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ChangeNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
