// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_customer_watermarks_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetCustomerWatermarksCommand extends SetCustomerWatermarksCommand {
  @override
  final BuiltSet<int>? watermarks;

  factory _$SetCustomerWatermarksCommand(
          [void Function(SetCustomerWatermarksCommandBuilder)? updates]) =>
      (SetCustomerWatermarksCommandBuilder()..update(updates))._build();

  _$SetCustomerWatermarksCommand._({this.watermarks}) : super._();
  @override
  SetCustomerWatermarksCommand rebuild(
          void Function(SetCustomerWatermarksCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetCustomerWatermarksCommandBuilder toBuilder() =>
      SetCustomerWatermarksCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetCustomerWatermarksCommand &&
        watermarks == other.watermarks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, watermarks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetCustomerWatermarksCommand')
          ..add('watermarks', watermarks))
        .toString();
  }
}

class SetCustomerWatermarksCommandBuilder
    implements
        Builder<SetCustomerWatermarksCommand,
            SetCustomerWatermarksCommandBuilder> {
  _$SetCustomerWatermarksCommand? _$v;

  SetBuilder<int>? _watermarks;
  SetBuilder<int> get watermarks => _$this._watermarks ??= SetBuilder<int>();
  set watermarks(SetBuilder<int>? watermarks) =>
      _$this._watermarks = watermarks;

  SetCustomerWatermarksCommandBuilder() {
    SetCustomerWatermarksCommand._defaults(this);
  }

  SetCustomerWatermarksCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _watermarks = $v.watermarks?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetCustomerWatermarksCommand other) {
    _$v = other as _$SetCustomerWatermarksCommand;
  }

  @override
  void update(void Function(SetCustomerWatermarksCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetCustomerWatermarksCommand build() => _build();

  _$SetCustomerWatermarksCommand _build() {
    _$SetCustomerWatermarksCommand _$result;
    try {
      _$result = _$v ??
          _$SetCustomerWatermarksCommand._(
            watermarks: _watermarks?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'watermarks';
        _watermarks?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SetCustomerWatermarksCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
