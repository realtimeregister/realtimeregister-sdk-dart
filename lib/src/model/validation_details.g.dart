// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validation_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidationDetails extends ValidationDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$ValidationDetails(
          [void Function(ValidationDetailsBuilder)? updates]) =>
      (ValidationDetailsBuilder()..update(updates))._build();

  _$ValidationDetails._({required this.type, required this.message})
      : super._();
  @override
  ValidationDetails rebuild(void Function(ValidationDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidationDetailsBuilder toBuilder() =>
      ValidationDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidationDetails &&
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
    return (newBuiltValueToStringHelper(r'ValidationDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ValidationDetailsBuilder
    implements
        Builder<ValidationDetails, ValidationDetailsBuilder>,
        SrsErrorBuilder {
  _$ValidationDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ValidationDetailsBuilder() {
    ValidationDetails._defaults(this);
  }

  ValidationDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ValidationDetails other) {
    _$v = other as _$ValidationDetails;
  }

  @override
  void update(void Function(ValidationDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidationDetails build() => _build();

  _$ValidationDetails _build() {
    final _$result = _$v ??
        _$ValidationDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ValidationDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ValidationDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
