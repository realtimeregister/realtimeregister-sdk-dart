// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'launch_phase.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LaunchPhase extends LaunchPhase {
  @override
  final String phase;
  @override
  final DateTime startDate;
  @override
  final DateTime? endDate;

  factory _$LaunchPhase([void Function(LaunchPhaseBuilder)? updates]) =>
      (LaunchPhaseBuilder()..update(updates))._build();

  _$LaunchPhase._({required this.phase, required this.startDate, this.endDate})
      : super._();
  @override
  LaunchPhase rebuild(void Function(LaunchPhaseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LaunchPhaseBuilder toBuilder() => LaunchPhaseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LaunchPhase &&
        phase == other.phase &&
        startDate == other.startDate &&
        endDate == other.endDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, phase.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LaunchPhase')
          ..add('phase', phase)
          ..add('startDate', startDate)
          ..add('endDate', endDate))
        .toString();
  }
}

class LaunchPhaseBuilder implements Builder<LaunchPhase, LaunchPhaseBuilder> {
  _$LaunchPhase? _$v;

  String? _phase;
  String? get phase => _$this._phase;
  set phase(String? phase) => _$this._phase = phase;

  DateTime? _startDate;
  DateTime? get startDate => _$this._startDate;
  set startDate(DateTime? startDate) => _$this._startDate = startDate;

  DateTime? _endDate;
  DateTime? get endDate => _$this._endDate;
  set endDate(DateTime? endDate) => _$this._endDate = endDate;

  LaunchPhaseBuilder() {
    LaunchPhase._defaults(this);
  }

  LaunchPhaseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _phase = $v.phase;
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LaunchPhase other) {
    _$v = other as _$LaunchPhase;
  }

  @override
  void update(void Function(LaunchPhaseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LaunchPhase build() => _build();

  _$LaunchPhase _build() {
    final _$result = _$v ??
        _$LaunchPhase._(
          phase: BuiltValueNullFieldError.checkNotNull(
              phase, r'LaunchPhase', 'phase'),
          startDate: BuiltValueNullFieldError.checkNotNull(
              startDate, r'LaunchPhase', 'startDate'),
          endDate: endDate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
