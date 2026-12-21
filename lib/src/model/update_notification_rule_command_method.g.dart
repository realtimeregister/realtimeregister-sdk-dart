// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_notification_rule_command_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateNotificationRuleCommandMethod
    extends UpdateNotificationRuleCommandMethod {
  @override
  final NotificationRuleMethod method;
  @override
  final BuiltList<String>? recipients;
  @override
  final String? webhookUrl;

  factory _$UpdateNotificationRuleCommandMethod(
          [void Function(UpdateNotificationRuleCommandMethodBuilder)?
              updates]) =>
      (UpdateNotificationRuleCommandMethodBuilder()..update(updates))._build();

  _$UpdateNotificationRuleCommandMethod._(
      {required this.method, this.recipients, this.webhookUrl})
      : super._();
  @override
  UpdateNotificationRuleCommandMethod rebuild(
          void Function(UpdateNotificationRuleCommandMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateNotificationRuleCommandMethodBuilder toBuilder() =>
      UpdateNotificationRuleCommandMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateNotificationRuleCommandMethod &&
        method == other.method &&
        recipients == other.recipients &&
        webhookUrl == other.webhookUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, recipients.hashCode);
    _$hash = $jc(_$hash, webhookUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateNotificationRuleCommandMethod')
          ..add('method', method)
          ..add('recipients', recipients)
          ..add('webhookUrl', webhookUrl))
        .toString();
  }
}

class UpdateNotificationRuleCommandMethodBuilder
    implements
        Builder<UpdateNotificationRuleCommandMethod,
            UpdateNotificationRuleCommandMethodBuilder> {
  _$UpdateNotificationRuleCommandMethod? _$v;

  NotificationRuleMethod? _method;
  NotificationRuleMethod? get method => _$this._method;
  set method(NotificationRuleMethod? method) => _$this._method = method;

  ListBuilder<String>? _recipients;
  ListBuilder<String> get recipients =>
      _$this._recipients ??= ListBuilder<String>();
  set recipients(ListBuilder<String>? recipients) =>
      _$this._recipients = recipients;

  String? _webhookUrl;
  String? get webhookUrl => _$this._webhookUrl;
  set webhookUrl(String? webhookUrl) => _$this._webhookUrl = webhookUrl;

  UpdateNotificationRuleCommandMethodBuilder() {
    UpdateNotificationRuleCommandMethod._defaults(this);
  }

  UpdateNotificationRuleCommandMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _method = $v.method;
      _recipients = $v.recipients?.toBuilder();
      _webhookUrl = $v.webhookUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateNotificationRuleCommandMethod other) {
    _$v = other as _$UpdateNotificationRuleCommandMethod;
  }

  @override
  void update(
      void Function(UpdateNotificationRuleCommandMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateNotificationRuleCommandMethod build() => _build();

  _$UpdateNotificationRuleCommandMethod _build() {
    _$UpdateNotificationRuleCommandMethod _$result;
    try {
      _$result = _$v ??
          _$UpdateNotificationRuleCommandMethod._(
            method: BuiltValueNullFieldError.checkNotNull(
                method, r'UpdateNotificationRuleCommandMethod', 'method'),
            recipients: _recipients?.build(),
            webhookUrl: webhookUrl,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'recipients';
        _recipients?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'UpdateNotificationRuleCommandMethod',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
