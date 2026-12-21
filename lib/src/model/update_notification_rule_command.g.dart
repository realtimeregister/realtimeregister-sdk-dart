// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_notification_rule_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateNotificationRuleCommand extends UpdateNotificationRuleCommand {
  @override
  final BuiltSet<UpdateNotificationRuleCommandMethod>? methods;

  factory _$UpdateNotificationRuleCommand(
          [void Function(UpdateNotificationRuleCommandBuilder)? updates]) =>
      (UpdateNotificationRuleCommandBuilder()..update(updates))._build();

  _$UpdateNotificationRuleCommand._({this.methods}) : super._();
  @override
  UpdateNotificationRuleCommand rebuild(
          void Function(UpdateNotificationRuleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateNotificationRuleCommandBuilder toBuilder() =>
      UpdateNotificationRuleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateNotificationRuleCommand && methods == other.methods;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, methods.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateNotificationRuleCommand')
          ..add('methods', methods))
        .toString();
  }
}

class UpdateNotificationRuleCommandBuilder
    implements
        Builder<UpdateNotificationRuleCommand,
            UpdateNotificationRuleCommandBuilder> {
  _$UpdateNotificationRuleCommand? _$v;

  SetBuilder<UpdateNotificationRuleCommandMethod>? _methods;
  SetBuilder<UpdateNotificationRuleCommandMethod> get methods =>
      _$this._methods ??= SetBuilder<UpdateNotificationRuleCommandMethod>();
  set methods(SetBuilder<UpdateNotificationRuleCommandMethod>? methods) =>
      _$this._methods = methods;

  UpdateNotificationRuleCommandBuilder() {
    UpdateNotificationRuleCommand._defaults(this);
  }

  UpdateNotificationRuleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _methods = $v.methods?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateNotificationRuleCommand other) {
    _$v = other as _$UpdateNotificationRuleCommand;
  }

  @override
  void update(void Function(UpdateNotificationRuleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateNotificationRuleCommand build() => _build();

  _$UpdateNotificationRuleCommand _build() {
    _$UpdateNotificationRuleCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateNotificationRuleCommand._(
            methods: _methods?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'methods';
        _methods?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateNotificationRuleCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
