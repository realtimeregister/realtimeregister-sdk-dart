// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'split_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SplitContactCommand extends SplitContactCommand {
  @override
  final String newHandle;
  @override
  final BuiltList<String>? registries;

  factory _$SplitContactCommand(
          [void Function(SplitContactCommandBuilder)? updates]) =>
      (SplitContactCommandBuilder()..update(updates))._build();

  _$SplitContactCommand._({required this.newHandle, this.registries})
      : super._();
  @override
  SplitContactCommand rebuild(
          void Function(SplitContactCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SplitContactCommandBuilder toBuilder() =>
      SplitContactCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SplitContactCommand &&
        newHandle == other.newHandle &&
        registries == other.registries;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, newHandle.hashCode);
    _$hash = $jc(_$hash, registries.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SplitContactCommand')
          ..add('newHandle', newHandle)
          ..add('registries', registries))
        .toString();
  }
}

class SplitContactCommandBuilder
    implements Builder<SplitContactCommand, SplitContactCommandBuilder> {
  _$SplitContactCommand? _$v;

  String? _newHandle;
  String? get newHandle => _$this._newHandle;
  set newHandle(String? newHandle) => _$this._newHandle = newHandle;

  ListBuilder<String>? _registries;
  ListBuilder<String> get registries =>
      _$this._registries ??= ListBuilder<String>();
  set registries(ListBuilder<String>? registries) =>
      _$this._registries = registries;

  SplitContactCommandBuilder() {
    SplitContactCommand._defaults(this);
  }

  SplitContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _newHandle = $v.newHandle;
      _registries = $v.registries?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SplitContactCommand other) {
    _$v = other as _$SplitContactCommand;
  }

  @override
  void update(void Function(SplitContactCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SplitContactCommand build() => _build();

  _$SplitContactCommand _build() {
    _$SplitContactCommand _$result;
    try {
      _$result = _$v ??
          _$SplitContactCommand._(
            newHandle: BuiltValueNullFieldError.checkNotNull(
                newHandle, r'SplitContactCommand', 'newHandle'),
            registries: _registries?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'registries';
        _registries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SplitContactCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
