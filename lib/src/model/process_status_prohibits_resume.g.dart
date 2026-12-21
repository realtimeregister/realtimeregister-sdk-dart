// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_status_prohibits_resume.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProcessStatusProhibitsResume extends ProcessStatusProhibitsResume {
  @override
  final String type;
  @override
  final String message;

  factory _$ProcessStatusProhibitsResume(
          [void Function(ProcessStatusProhibitsResumeBuilder)? updates]) =>
      (ProcessStatusProhibitsResumeBuilder()..update(updates))._build();

  _$ProcessStatusProhibitsResume._({required this.type, required this.message})
      : super._();
  @override
  ProcessStatusProhibitsResume rebuild(
          void Function(ProcessStatusProhibitsResumeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProcessStatusProhibitsResumeBuilder toBuilder() =>
      ProcessStatusProhibitsResumeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProcessStatusProhibitsResume &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProcessStatusProhibitsResume')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ProcessStatusProhibitsResumeBuilder
    implements
        Builder<ProcessStatusProhibitsResume,
            ProcessStatusProhibitsResumeBuilder>,
        SrsErrorBuilder {
  _$ProcessStatusProhibitsResume? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ProcessStatusProhibitsResumeBuilder() {
    ProcessStatusProhibitsResume._defaults(this);
  }

  ProcessStatusProhibitsResumeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ProcessStatusProhibitsResume other) {
    _$v = other as _$ProcessStatusProhibitsResume;
  }

  @override
  void update(void Function(ProcessStatusProhibitsResumeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProcessStatusProhibitsResume build() => _build();

  _$ProcessStatusProhibitsResume _build() {
    final _$result = _$v ??
        _$ProcessStatusProhibitsResume._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ProcessStatusProhibitsResume', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ProcessStatusProhibitsResume', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
