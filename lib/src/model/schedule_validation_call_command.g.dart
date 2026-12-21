// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'schedule_validation_call_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ScheduleValidationCallCommand extends ScheduleValidationCallCommand {
  @override
  final DateTime date;

  factory _$ScheduleValidationCallCommand(
          [void Function(ScheduleValidationCallCommandBuilder)? updates]) =>
      (ScheduleValidationCallCommandBuilder()..update(updates))._build();

  _$ScheduleValidationCallCommand._({required this.date}) : super._();
  @override
  ScheduleValidationCallCommand rebuild(
          void Function(ScheduleValidationCallCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ScheduleValidationCallCommandBuilder toBuilder() =>
      ScheduleValidationCallCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ScheduleValidationCallCommand && date == other.date;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ScheduleValidationCallCommand')
          ..add('date', date))
        .toString();
  }
}

class ScheduleValidationCallCommandBuilder
    implements
        Builder<ScheduleValidationCallCommand,
            ScheduleValidationCallCommandBuilder> {
  _$ScheduleValidationCallCommand? _$v;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  ScheduleValidationCallCommandBuilder() {
    ScheduleValidationCallCommand._defaults(this);
  }

  ScheduleValidationCallCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ScheduleValidationCallCommand other) {
    _$v = other as _$ScheduleValidationCallCommand;
  }

  @override
  void update(void Function(ScheduleValidationCallCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ScheduleValidationCallCommand build() => _build();

  _$ScheduleValidationCallCommand _build() {
    final _$result = _$v ??
        _$ScheduleValidationCallCommand._(
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'ScheduleValidationCallCommand', 'date'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
