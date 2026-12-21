// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_host_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateHostCommand extends UpdateHostCommand {
  @override
  final BuiltList<HostAddress> addresses;

  factory _$UpdateHostCommand(
          [void Function(UpdateHostCommandBuilder)? updates]) =>
      (UpdateHostCommandBuilder()..update(updates))._build();

  _$UpdateHostCommand._({required this.addresses}) : super._();
  @override
  UpdateHostCommand rebuild(void Function(UpdateHostCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateHostCommandBuilder toBuilder() =>
      UpdateHostCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateHostCommand && addresses == other.addresses;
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
    return (newBuiltValueToStringHelper(r'UpdateHostCommand')
          ..add('addresses', addresses))
        .toString();
  }
}

class UpdateHostCommandBuilder
    implements Builder<UpdateHostCommand, UpdateHostCommandBuilder> {
  _$UpdateHostCommand? _$v;

  ListBuilder<HostAddress>? _addresses;
  ListBuilder<HostAddress> get addresses =>
      _$this._addresses ??= ListBuilder<HostAddress>();
  set addresses(ListBuilder<HostAddress>? addresses) =>
      _$this._addresses = addresses;

  UpdateHostCommandBuilder() {
    UpdateHostCommand._defaults(this);
  }

  UpdateHostCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addresses = $v.addresses.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateHostCommand other) {
    _$v = other as _$UpdateHostCommand;
  }

  @override
  void update(void Function(UpdateHostCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateHostCommand build() => _build();

  _$UpdateHostCommand _build() {
    _$UpdateHostCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateHostCommand._(
            addresses: addresses.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        addresses.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateHostCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
