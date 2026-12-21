// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_address_limits.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostAddressLimits extends HostAddressLimits {
  @override
  final int min;
  @override
  final int max;

  factory _$HostAddressLimits(
          [void Function(HostAddressLimitsBuilder)? updates]) =>
      (HostAddressLimitsBuilder()..update(updates))._build();

  _$HostAddressLimits._({required this.min, required this.max}) : super._();
  @override
  HostAddressLimits rebuild(void Function(HostAddressLimitsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostAddressLimitsBuilder toBuilder() =>
      HostAddressLimitsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostAddressLimits && min == other.min && max == other.max;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, min.hashCode);
    _$hash = $jc(_$hash, max.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HostAddressLimits')
          ..add('min', min)
          ..add('max', max))
        .toString();
  }
}

class HostAddressLimitsBuilder
    implements Builder<HostAddressLimits, HostAddressLimitsBuilder> {
  _$HostAddressLimits? _$v;

  int? _min;
  int? get min => _$this._min;
  set min(int? min) => _$this._min = min;

  int? _max;
  int? get max => _$this._max;
  set max(int? max) => _$this._max = max;

  HostAddressLimitsBuilder() {
    HostAddressLimits._defaults(this);
  }

  HostAddressLimitsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _min = $v.min;
      _max = $v.max;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostAddressLimits other) {
    _$v = other as _$HostAddressLimits;
  }

  @override
  void update(void Function(HostAddressLimitsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostAddressLimits build() => _build();

  _$HostAddressLimits _build() {
    final _$result = _$v ??
        _$HostAddressLimits._(
          min: BuiltValueNullFieldError.checkNotNull(
              min, r'HostAddressLimits', 'min'),
          max: BuiltValueNullFieldError.checkNotNull(
              max, r'HostAddressLimits', 'max'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
