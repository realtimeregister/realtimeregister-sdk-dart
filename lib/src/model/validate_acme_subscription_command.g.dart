// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validate_acme_subscription_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidateACMESubscriptionCommand
    extends ValidateACMESubscriptionCommand {
  @override
  final BuiltSet<CommandBillable>? billables;

  factory _$ValidateACMESubscriptionCommand(
          [void Function(ValidateACMESubscriptionCommandBuilder)? updates]) =>
      (ValidateACMESubscriptionCommandBuilder()..update(updates))._build();

  _$ValidateACMESubscriptionCommand._({this.billables}) : super._();
  @override
  ValidateACMESubscriptionCommand rebuild(
          void Function(ValidateACMESubscriptionCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidateACMESubscriptionCommandBuilder toBuilder() =>
      ValidateACMESubscriptionCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidateACMESubscriptionCommand &&
        billables == other.billables;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidateACMESubscriptionCommand')
          ..add('billables', billables))
        .toString();
  }
}

class ValidateACMESubscriptionCommandBuilder
    implements
        Builder<ValidateACMESubscriptionCommand,
            ValidateACMESubscriptionCommandBuilder> {
  _$ValidateACMESubscriptionCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  ValidateACMESubscriptionCommandBuilder() {
    ValidateACMESubscriptionCommand._defaults(this);
  }

  ValidateACMESubscriptionCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValidateACMESubscriptionCommand other) {
    _$v = other as _$ValidateACMESubscriptionCommand;
  }

  @override
  void update(void Function(ValidateACMESubscriptionCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidateACMESubscriptionCommand build() => _build();

  _$ValidateACMESubscriptionCommand _build() {
    _$ValidateACMESubscriptionCommand _$result;
    try {
      _$result = _$v ??
          _$ValidateACMESubscriptionCommand._(
            billables: _billables?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValidateACMESubscriptionCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
