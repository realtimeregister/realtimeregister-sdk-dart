// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'setup_totp_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetupTOTPCommand extends SetupTOTPCommand {
  @override
  final String? description;

  factory _$SetupTOTPCommand(
          [void Function(SetupTOTPCommandBuilder)? updates]) =>
      (SetupTOTPCommandBuilder()..update(updates))._build();

  _$SetupTOTPCommand._({this.description}) : super._();
  @override
  SetupTOTPCommand rebuild(void Function(SetupTOTPCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetupTOTPCommandBuilder toBuilder() =>
      SetupTOTPCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetupTOTPCommand && description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetupTOTPCommand')
          ..add('description', description))
        .toString();
  }
}

class SetupTOTPCommandBuilder
    implements Builder<SetupTOTPCommand, SetupTOTPCommandBuilder> {
  _$SetupTOTPCommand? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  SetupTOTPCommandBuilder() {
    SetupTOTPCommand._defaults(this);
  }

  SetupTOTPCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetupTOTPCommand other) {
    _$v = other as _$SetupTOTPCommand;
  }

  @override
  void update(void Function(SetupTOTPCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetupTOTPCommand build() => _build();

  _$SetupTOTPCommand _build() {
    final _$result = _$v ??
        _$SetupTOTPCommand._(
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
