// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'srs_constraint_violation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SrsConstraintViolation extends SrsConstraintViolation {
  @override
  final String message;
  @override
  final String field;
  @override
  final JsonObject? value;

  factory _$SrsConstraintViolation(
          [void Function(SrsConstraintViolationBuilder)? updates]) =>
      (SrsConstraintViolationBuilder()..update(updates))._build();

  _$SrsConstraintViolation._(
      {required this.message, required this.field, this.value})
      : super._();
  @override
  SrsConstraintViolation rebuild(
          void Function(SrsConstraintViolationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SrsConstraintViolationBuilder toBuilder() =>
      SrsConstraintViolationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SrsConstraintViolation &&
        message == other.message &&
        field == other.field &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, field.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SrsConstraintViolation')
          ..add('message', message)
          ..add('field', field)
          ..add('value', value))
        .toString();
  }
}

class SrsConstraintViolationBuilder
    implements Builder<SrsConstraintViolation, SrsConstraintViolationBuilder> {
  _$SrsConstraintViolation? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _field;
  String? get field => _$this._field;
  set field(String? field) => _$this._field = field;

  JsonObject? _value;
  JsonObject? get value => _$this._value;
  set value(JsonObject? value) => _$this._value = value;

  SrsConstraintViolationBuilder() {
    SrsConstraintViolation._defaults(this);
  }

  SrsConstraintViolationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _field = $v.field;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SrsConstraintViolation other) {
    _$v = other as _$SrsConstraintViolation;
  }

  @override
  void update(void Function(SrsConstraintViolationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SrsConstraintViolation build() => _build();

  _$SrsConstraintViolation _build() {
    final _$result = _$v ??
        _$SrsConstraintViolation._(
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'SrsConstraintViolation', 'message'),
          field: BuiltValueNullFieldError.checkNotNull(
              field, r'SrsConstraintViolation', 'field'),
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
