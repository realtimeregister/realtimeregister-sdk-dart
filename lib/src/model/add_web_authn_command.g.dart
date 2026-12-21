// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_web_authn_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AddWebAuthnCommand extends AddWebAuthnCommand {
  @override
  final String? description;

  factory _$AddWebAuthnCommand(
          [void Function(AddWebAuthnCommandBuilder)? updates]) =>
      (AddWebAuthnCommandBuilder()..update(updates))._build();

  _$AddWebAuthnCommand._({this.description}) : super._();
  @override
  AddWebAuthnCommand rebuild(
          void Function(AddWebAuthnCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AddWebAuthnCommandBuilder toBuilder() =>
      AddWebAuthnCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AddWebAuthnCommand && description == other.description;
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
    return (newBuiltValueToStringHelper(r'AddWebAuthnCommand')
          ..add('description', description))
        .toString();
  }
}

class AddWebAuthnCommandBuilder
    implements Builder<AddWebAuthnCommand, AddWebAuthnCommandBuilder> {
  _$AddWebAuthnCommand? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AddWebAuthnCommandBuilder() {
    AddWebAuthnCommand._defaults(this);
  }

  AddWebAuthnCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AddWebAuthnCommand other) {
    _$v = other as _$AddWebAuthnCommand;
  }

  @override
  void update(void Function(AddWebAuthnCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AddWebAuthnCommand build() => _build();

  _$AddWebAuthnCommand _build() {
    final _$result = _$v ??
        _$AddWebAuthnCommand._(
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
