// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_log.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProcessLog extends ProcessLog {
  @override
  final DateTime date;
  @override
  final String status;
  @override
  final String message;

  factory _$ProcessLog([void Function(ProcessLogBuilder)? updates]) =>
      (ProcessLogBuilder()..update(updates))._build();

  _$ProcessLog._(
      {required this.date, required this.status, required this.message})
      : super._();
  @override
  ProcessLog rebuild(void Function(ProcessLogBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProcessLogBuilder toBuilder() => ProcessLogBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProcessLog &&
        date == other.date &&
        status == other.status &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProcessLog')
          ..add('date', date)
          ..add('status', status)
          ..add('message', message))
        .toString();
  }
}

class ProcessLogBuilder implements Builder<ProcessLog, ProcessLogBuilder> {
  _$ProcessLog? _$v;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ProcessLogBuilder() {
    ProcessLog._defaults(this);
  }

  ProcessLogBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _status = $v.status;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProcessLog other) {
    _$v = other as _$ProcessLog;
  }

  @override
  void update(void Function(ProcessLogBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProcessLog build() => _build();

  _$ProcessLog _build() {
    final _$result = _$v ??
        _$ProcessLog._(
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'ProcessLog', 'date'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'ProcessLog', 'status'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ProcessLog', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
