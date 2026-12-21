// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Tld extends Tld {
  @override
  final String name;

  factory _$Tld([void Function(TldBuilder)? updates]) =>
      (TldBuilder()..update(updates))._build();

  _$Tld._({required this.name}) : super._();
  @override
  Tld rebuild(void Function(TldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TldBuilder toBuilder() => TldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Tld && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Tld')..add('name', name)).toString();
  }
}

class TldBuilder implements Builder<Tld, TldBuilder> {
  _$Tld? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  TldBuilder() {
    Tld._defaults(this);
  }

  TldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Tld other) {
    _$v = other as _$Tld;
  }

  @override
  void update(void Function(TldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Tld build() => _build();

  _$Tld _build() {
    final _$result = _$v ??
        _$Tld._(
          name: BuiltValueNullFieldError.checkNotNull(name, r'Tld', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
