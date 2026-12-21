// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_acme_subscription_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteACMESubscriptionCommand extends DeleteACMESubscriptionCommand {
  @override
  final BuiltSet<CommandBillable>? billables;

  factory _$DeleteACMESubscriptionCommand(
          [void Function(DeleteACMESubscriptionCommandBuilder)? updates]) =>
      (DeleteACMESubscriptionCommandBuilder()..update(updates))._build();

  _$DeleteACMESubscriptionCommand._({this.billables}) : super._();
  @override
  DeleteACMESubscriptionCommand rebuild(
          void Function(DeleteACMESubscriptionCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteACMESubscriptionCommandBuilder toBuilder() =>
      DeleteACMESubscriptionCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteACMESubscriptionCommand &&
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
    return (newBuiltValueToStringHelper(r'DeleteACMESubscriptionCommand')
          ..add('billables', billables))
        .toString();
  }
}

class DeleteACMESubscriptionCommandBuilder
    implements
        Builder<DeleteACMESubscriptionCommand,
            DeleteACMESubscriptionCommandBuilder> {
  _$DeleteACMESubscriptionCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  DeleteACMESubscriptionCommandBuilder() {
    DeleteACMESubscriptionCommand._defaults(this);
  }

  DeleteACMESubscriptionCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteACMESubscriptionCommand other) {
    _$v = other as _$DeleteACMESubscriptionCommand;
  }

  @override
  void update(void Function(DeleteACMESubscriptionCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteACMESubscriptionCommand build() => _build();

  _$DeleteACMESubscriptionCommand _build() {
    _$DeleteACMESubscriptionCommand _$result;
    try {
      _$result = _$v ??
          _$DeleteACMESubscriptionCommand._(
            billables: _billables?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DeleteACMESubscriptionCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
