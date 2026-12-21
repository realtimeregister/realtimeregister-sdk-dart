// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_notification_rule_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateNotificationRuleCommand extends CreateNotificationRuleCommand {
  @override
  final BuiltSet<CreateNotificationRuleCommandMethod>? methods;

  factory _$CreateNotificationRuleCommand(
          [void Function(CreateNotificationRuleCommandBuilder)? updates]) =>
      (CreateNotificationRuleCommandBuilder()..update(updates))._build();

  _$CreateNotificationRuleCommand._({this.methods}) : super._();
  @override
  CreateNotificationRuleCommand rebuild(
          void Function(CreateNotificationRuleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateNotificationRuleCommandBuilder toBuilder() =>
      CreateNotificationRuleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateNotificationRuleCommand && methods == other.methods;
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
    return (newBuiltValueToStringHelper(r'CreateNotificationRuleCommand')
          ..add('methods', methods))
        .toString();
  }
}

class CreateNotificationRuleCommandBuilder
    implements
        Builder<CreateNotificationRuleCommand,
            CreateNotificationRuleCommandBuilder> {
  _$CreateNotificationRuleCommand? _$v;

  SetBuilder<CreateNotificationRuleCommandMethod>? _methods;
  SetBuilder<CreateNotificationRuleCommandMethod> get methods =>
      _$this._methods ??= SetBuilder<CreateNotificationRuleCommandMethod>();
  set methods(SetBuilder<CreateNotificationRuleCommandMethod>? methods) =>
      _$this._methods = methods;

  CreateNotificationRuleCommandBuilder() {
    CreateNotificationRuleCommand._defaults(this);
  }

  CreateNotificationRuleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _methods = $v.methods?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateNotificationRuleCommand other) {
    _$v = other as _$CreateNotificationRuleCommand;
  }

  @override
  void update(void Function(CreateNotificationRuleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateNotificationRuleCommand build() => _build();

  _$CreateNotificationRuleCommand _build() {
    _$CreateNotificationRuleCommand _$result;
    try {
      _$result = _$v ??
          _$CreateNotificationRuleCommand._(
            methods: _methods?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'methods';
        _methods?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateNotificationRuleCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
