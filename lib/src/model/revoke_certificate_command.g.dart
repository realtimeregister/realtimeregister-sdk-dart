// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'revoke_certificate_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RevokeCertificateCommand extends RevokeCertificateCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String? reason;

  factory _$RevokeCertificateCommand(
          [void Function(RevokeCertificateCommandBuilder)? updates]) =>
      (RevokeCertificateCommandBuilder()..update(updates))._build();

  _$RevokeCertificateCommand._({this.billables, this.reason}) : super._();
  @override
  RevokeCertificateCommand rebuild(
          void Function(RevokeCertificateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RevokeCertificateCommandBuilder toBuilder() =>
      RevokeCertificateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RevokeCertificateCommand &&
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
    return (newBuiltValueToStringHelper(r'RevokeCertificateCommand')
          ..add('billables', billables)
          ..add('reason', reason))
        .toString();
  }
}

class RevokeCertificateCommandBuilder
    implements
        Builder<RevokeCertificateCommand, RevokeCertificateCommandBuilder> {
  _$RevokeCertificateCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  RevokeCertificateCommandBuilder() {
    RevokeCertificateCommand._defaults(this);
  }

  RevokeCertificateCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RevokeCertificateCommand other) {
    _$v = other as _$RevokeCertificateCommand;
  }

  @override
  void update(void Function(RevokeCertificateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RevokeCertificateCommand build() => _build();

  _$RevokeCertificateCommand _build() {
    _$RevokeCertificateCommand _$result;
    try {
      _$result = _$v ??
          _$RevokeCertificateCommand._(
            billables: _billables?.build(),
            reason: reason,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RevokeCertificateCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
