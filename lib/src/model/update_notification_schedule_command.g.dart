// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_notification_schedule_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateNotificationScheduleCommand
    extends UpdateNotificationScheduleCommand {
  @override
  final int id;
  @override
  final NotificationSchedule? schedule;
  @override
  final int? periodStartOffset;
  @override
  final int? periodEndOffset;

  factory _$UpdateNotificationScheduleCommand(
          [void Function(UpdateNotificationScheduleCommandBuilder)? updates]) =>
      (UpdateNotificationScheduleCommandBuilder()..update(updates))._build();

  _$UpdateNotificationScheduleCommand._(
      {required this.id,
      this.schedule,
      this.periodStartOffset,
      this.periodEndOffset})
      : super._();
  @override
  UpdateNotificationScheduleCommand rebuild(
          void Function(UpdateNotificationScheduleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateNotificationScheduleCommandBuilder toBuilder() =>
      UpdateNotificationScheduleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateNotificationScheduleCommand &&
        id == other.id &&
        schedule == other.schedule &&
        periodStartOffset == other.periodStartOffset &&
        periodEndOffset == other.periodEndOffset;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, schedule.hashCode);
    _$hash = $jc(_$hash, periodStartOffset.hashCode);
    _$hash = $jc(_$hash, periodEndOffset.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateNotificationScheduleCommand')
          ..add('id', id)
          ..add('schedule', schedule)
          ..add('periodStartOffset', periodStartOffset)
          ..add('periodEndOffset', periodEndOffset))
        .toString();
  }
}

class UpdateNotificationScheduleCommandBuilder
    implements
        Builder<UpdateNotificationScheduleCommand,
            UpdateNotificationScheduleCommandBuilder> {
  _$UpdateNotificationScheduleCommand? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  NotificationSchedule? _schedule;
  NotificationSchedule? get schedule => _$this._schedule;
  set schedule(NotificationSchedule? schedule) => _$this._schedule = schedule;

  int? _periodStartOffset;
  int? get periodStartOffset => _$this._periodStartOffset;
  set periodStartOffset(int? periodStartOffset) =>
      _$this._periodStartOffset = periodStartOffset;

  int? _periodEndOffset;
  int? get periodEndOffset => _$this._periodEndOffset;
  set periodEndOffset(int? periodEndOffset) =>
      _$this._periodEndOffset = periodEndOffset;

  UpdateNotificationScheduleCommandBuilder() {
    UpdateNotificationScheduleCommand._defaults(this);
  }

  UpdateNotificationScheduleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _schedule = $v.schedule;
      _periodStartOffset = $v.periodStartOffset;
      _periodEndOffset = $v.periodEndOffset;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateNotificationScheduleCommand other) {
    _$v = other as _$UpdateNotificationScheduleCommand;
  }

  @override
  void update(
      void Function(UpdateNotificationScheduleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateNotificationScheduleCommand build() => _build();

  _$UpdateNotificationScheduleCommand _build() {
    final _$result = _$v ??
        _$UpdateNotificationScheduleCommand._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'UpdateNotificationScheduleCommand', 'id'),
          schedule: schedule,
          periodStartOffset: periodStartOffset,
          periodEndOffset: periodEndOffset,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
