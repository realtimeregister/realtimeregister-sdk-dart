// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_notification_schedule_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateNotificationScheduleCommand
    extends CreateNotificationScheduleCommand {
  @override
  final String eventType;
  @override
  final NotificationSchedule schedule;
  @override
  final int periodStartOffset;
  @override
  final int periodEndOffset;

  factory _$CreateNotificationScheduleCommand(
          [void Function(CreateNotificationScheduleCommandBuilder)? updates]) =>
      (CreateNotificationScheduleCommandBuilder()..update(updates))._build();

  _$CreateNotificationScheduleCommand._(
      {required this.eventType,
      required this.schedule,
      required this.periodStartOffset,
      required this.periodEndOffset})
      : super._();
  @override
  CreateNotificationScheduleCommand rebuild(
          void Function(CreateNotificationScheduleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateNotificationScheduleCommandBuilder toBuilder() =>
      CreateNotificationScheduleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateNotificationScheduleCommand &&
        eventType == other.eventType &&
        schedule == other.schedule &&
        periodStartOffset == other.periodStartOffset &&
        periodEndOffset == other.periodEndOffset;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, eventType.hashCode);
    _$hash = $jc(_$hash, schedule.hashCode);
    _$hash = $jc(_$hash, periodStartOffset.hashCode);
    _$hash = $jc(_$hash, periodEndOffset.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateNotificationScheduleCommand')
          ..add('eventType', eventType)
          ..add('schedule', schedule)
          ..add('periodStartOffset', periodStartOffset)
          ..add('periodEndOffset', periodEndOffset))
        .toString();
  }
}

class CreateNotificationScheduleCommandBuilder
    implements
        Builder<CreateNotificationScheduleCommand,
            CreateNotificationScheduleCommandBuilder> {
  _$CreateNotificationScheduleCommand? _$v;

  String? _eventType;
  String? get eventType => _$this._eventType;
  set eventType(String? eventType) => _$this._eventType = eventType;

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

  CreateNotificationScheduleCommandBuilder() {
    CreateNotificationScheduleCommand._defaults(this);
  }

  CreateNotificationScheduleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _eventType = $v.eventType;
      _schedule = $v.schedule;
      _periodStartOffset = $v.periodStartOffset;
      _periodEndOffset = $v.periodEndOffset;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateNotificationScheduleCommand other) {
    _$v = other as _$CreateNotificationScheduleCommand;
  }

  @override
  void update(
      void Function(CreateNotificationScheduleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateNotificationScheduleCommand build() => _build();

  _$CreateNotificationScheduleCommand _build() {
    final _$result = _$v ??
        _$CreateNotificationScheduleCommand._(
          eventType: BuiltValueNullFieldError.checkNotNull(
              eventType, r'CreateNotificationScheduleCommand', 'eventType'),
          schedule: BuiltValueNullFieldError.checkNotNull(
              schedule, r'CreateNotificationScheduleCommand', 'schedule'),
          periodStartOffset: BuiltValueNullFieldError.checkNotNull(
              periodStartOffset,
              r'CreateNotificationScheduleCommand',
              'periodStartOffset'),
          periodEndOffset: BuiltValueNullFieldError.checkNotNull(
              periodEndOffset,
              r'CreateNotificationScheduleCommand',
              'periodEndOffset'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
