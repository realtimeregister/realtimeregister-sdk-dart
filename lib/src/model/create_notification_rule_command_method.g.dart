// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_notification_rule_command_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateNotificationRuleCommandMethod
    extends CreateNotificationRuleCommandMethod {
  @override
  final NotificationRuleMethod method;
  @override
  final BuiltList<String>? recipients;
  @override
  final String? webhookUrl;

  factory _$CreateNotificationRuleCommandMethod(
          [void Function(CreateNotificationRuleCommandMethodBuilder)?
              updates]) =>
      (CreateNotificationRuleCommandMethodBuilder()..update(updates))._build();

  _$CreateNotificationRuleCommandMethod._(
      {required this.method, this.recipients, this.webhookUrl})
      : super._();
  @override
  CreateNotificationRuleCommandMethod rebuild(
          void Function(CreateNotificationRuleCommandMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateNotificationRuleCommandMethodBuilder toBuilder() =>
      CreateNotificationRuleCommandMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateNotificationRuleCommandMethod &&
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
    return (newBuiltValueToStringHelper(r'CreateNotificationRuleCommandMethod')
          ..add('method', method)
          ..add('recipients', recipients)
          ..add('webhookUrl', webhookUrl))
        .toString();
  }
}

class CreateNotificationRuleCommandMethodBuilder
    implements
        Builder<CreateNotificationRuleCommandMethod,
            CreateNotificationRuleCommandMethodBuilder> {
  _$CreateNotificationRuleCommandMethod? _$v;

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

  CreateNotificationRuleCommandMethodBuilder() {
    CreateNotificationRuleCommandMethod._defaults(this);
  }

  CreateNotificationRuleCommandMethodBuilder get _$this {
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
  void replace(CreateNotificationRuleCommandMethod other) {
    _$v = other as _$CreateNotificationRuleCommandMethod;
  }

  @override
  void update(
      void Function(CreateNotificationRuleCommandMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateNotificationRuleCommandMethod build() => _build();

  _$CreateNotificationRuleCommandMethod _build() {
    _$CreateNotificationRuleCommandMethod _$result;
    try {
      _$result = _$v ??
          _$CreateNotificationRuleCommandMethod._(
            method: BuiltValueNullFieldError.checkNotNull(
                method, r'CreateNotificationRuleCommandMethod', 'method'),
            recipients: _recipients?.build(),
            webhookUrl: webhookUrl,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'recipients';
        _recipients?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'CreateNotificationRuleCommandMethod',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
