// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nameserver_restrictions.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NameserverRestrictions extends NameserverRestrictions {
  @override
  final int min;
  @override
  final int max;
  @override
  final bool required_;

  factory _$NameserverRestrictions(
          [void Function(NameserverRestrictionsBuilder)? updates]) =>
      (NameserverRestrictionsBuilder()..update(updates))._build();

  _$NameserverRestrictions._(
      {required this.min, required this.max, required this.required_})
      : super._();
  @override
  NameserverRestrictions rebuild(
          void Function(NameserverRestrictionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NameserverRestrictionsBuilder toBuilder() =>
      NameserverRestrictionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NameserverRestrictions &&
        min == other.min &&
        max == other.max &&
        required_ == other.required_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, min.hashCode);
    _$hash = $jc(_$hash, max.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NameserverRestrictions')
          ..add('min', min)
          ..add('max', max)
          ..add('required_', required_))
        .toString();
  }
}

class NameserverRestrictionsBuilder
    implements Builder<NameserverRestrictions, NameserverRestrictionsBuilder> {
  _$NameserverRestrictions? _$v;

  int? _min;
  int? get min => _$this._min;
  set min(int? min) => _$this._min = min;

  int? _max;
  int? get max => _$this._max;
  set max(int? max) => _$this._max = max;

  bool? _required_;
  bool? get required_ => _$this._required_;
  set required_(bool? required_) => _$this._required_ = required_;

  NameserverRestrictionsBuilder() {
    NameserverRestrictions._defaults(this);
  }

  NameserverRestrictionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _min = $v.min;
      _max = $v.max;
      _required_ = $v.required_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NameserverRestrictions other) {
    _$v = other as _$NameserverRestrictions;
  }

  @override
  void update(void Function(NameserverRestrictionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NameserverRestrictions build() => _build();

  _$NameserverRestrictions _build() {
    final _$result = _$v ??
        _$NameserverRestrictions._(
          min: BuiltValueNullFieldError.checkNotNull(
              min, r'NameserverRestrictions', 'min'),
          max: BuiltValueNullFieldError.checkNotNull(
              max, r'NameserverRestrictions', 'max'),
          required_: BuiltValueNullFieldError.checkNotNull(
              required_, r'NameserverRestrictions', 'required_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
