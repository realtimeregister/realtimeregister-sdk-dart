// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_host_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateHostCommand extends CreateHostCommand {
  @override
  final BuiltList<HostAddress> addresses;

  factory _$CreateHostCommand(
          [void Function(CreateHostCommandBuilder)? updates]) =>
      (CreateHostCommandBuilder()..update(updates))._build();

  _$CreateHostCommand._({required this.addresses}) : super._();
  @override
  CreateHostCommand rebuild(void Function(CreateHostCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateHostCommandBuilder toBuilder() =>
      CreateHostCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateHostCommand && addresses == other.addresses;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, addresses.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateHostCommand')
          ..add('addresses', addresses))
        .toString();
  }
}

class CreateHostCommandBuilder
    implements Builder<CreateHostCommand, CreateHostCommandBuilder> {
  _$CreateHostCommand? _$v;

  ListBuilder<HostAddress>? _addresses;
  ListBuilder<HostAddress> get addresses =>
      _$this._addresses ??= ListBuilder<HostAddress>();
  set addresses(ListBuilder<HostAddress>? addresses) =>
      _$this._addresses = addresses;

  CreateHostCommandBuilder() {
    CreateHostCommand._defaults(this);
  }

  CreateHostCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addresses = $v.addresses.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateHostCommand other) {
    _$v = other as _$CreateHostCommand;
  }

  @override
  void update(void Function(CreateHostCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateHostCommand build() => _build();

  _$CreateHostCommand _build() {
    _$CreateHostCommand _$result;
    try {
      _$result = _$v ??
          _$CreateHostCommand._(
            addresses: addresses.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        addresses.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateHostCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
