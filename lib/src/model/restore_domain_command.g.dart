// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'restore_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RestoreDomainCommand extends RestoreDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String reason;

  factory _$RestoreDomainCommand(
          [void Function(RestoreDomainCommandBuilder)? updates]) =>
      (RestoreDomainCommandBuilder()..update(updates))._build();

  _$RestoreDomainCommand._({this.billables, required this.reason}) : super._();
  @override
  RestoreDomainCommand rebuild(
          void Function(RestoreDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RestoreDomainCommandBuilder toBuilder() =>
      RestoreDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RestoreDomainCommand &&
        billables == other.billables &&
        reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RestoreDomainCommand')
          ..add('billables', billables)
          ..add('reason', reason))
        .toString();
  }
}

class RestoreDomainCommandBuilder
    implements Builder<RestoreDomainCommand, RestoreDomainCommandBuilder> {
  _$RestoreDomainCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  RestoreDomainCommandBuilder() {
    RestoreDomainCommand._defaults(this);
  }

  RestoreDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RestoreDomainCommand other) {
    _$v = other as _$RestoreDomainCommand;
  }

  @override
  void update(void Function(RestoreDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RestoreDomainCommand build() => _build();

  _$RestoreDomainCommand _build() {
    _$RestoreDomainCommand _$result;
    try {
      _$result = _$v ??
          _$RestoreDomainCommand._(
            billables: _billables?.build(),
            reason: BuiltValueNullFieldError.checkNotNull(
                reason, r'RestoreDomainCommand', 'reason'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RestoreDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
