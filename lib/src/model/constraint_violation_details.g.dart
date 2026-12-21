// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'constraint_violation_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConstraintViolationDetails extends ConstraintViolationDetails {
  @override
  final BuiltSet<SrsConstraintViolation>? violations;
  @override
  final String type;
  @override
  final String message;

  factory _$ConstraintViolationDetails(
          [void Function(ConstraintViolationDetailsBuilder)? updates]) =>
      (ConstraintViolationDetailsBuilder()..update(updates))._build();

  _$ConstraintViolationDetails._(
      {this.violations, required this.type, required this.message})
      : super._();
  @override
  ConstraintViolationDetails rebuild(
          void Function(ConstraintViolationDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConstraintViolationDetailsBuilder toBuilder() =>
      ConstraintViolationDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConstraintViolationDetails &&
        violations == other.violations &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, violations.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConstraintViolationDetails')
          ..add('violations', violations)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ConstraintViolationDetailsBuilder
    implements
        Builder<ConstraintViolationDetails, ConstraintViolationDetailsBuilder>,
        SrsErrorBuilder {
  _$ConstraintViolationDetails? _$v;

  SetBuilder<SrsConstraintViolation>? _violations;
  SetBuilder<SrsConstraintViolation> get violations =>
      _$this._violations ??= SetBuilder<SrsConstraintViolation>();
  set violations(covariant SetBuilder<SrsConstraintViolation>? violations) =>
      _$this._violations = violations;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ConstraintViolationDetailsBuilder() {
    ConstraintViolationDetails._defaults(this);
  }

  ConstraintViolationDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _violations = $v.violations?.toBuilder();
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ConstraintViolationDetails other) {
    _$v = other as _$ConstraintViolationDetails;
  }

  @override
  void update(void Function(ConstraintViolationDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConstraintViolationDetails build() => _build();

  _$ConstraintViolationDetails _build() {
    _$ConstraintViolationDetails _$result;
    try {
      _$result = _$v ??
          _$ConstraintViolationDetails._(
            violations: _violations?.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'ConstraintViolationDetails', 'type'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'ConstraintViolationDetails', 'message'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'violations';
        _violations?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConstraintViolationDetails', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
