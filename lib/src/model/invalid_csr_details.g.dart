// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invalid_csr_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InvalidCSRDetails extends InvalidCSRDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$InvalidCSRDetails(
          [void Function(InvalidCSRDetailsBuilder)? updates]) =>
      (InvalidCSRDetailsBuilder()..update(updates))._build();

  _$InvalidCSRDetails._({required this.type, required this.message})
      : super._();
  @override
  InvalidCSRDetails rebuild(void Function(InvalidCSRDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InvalidCSRDetailsBuilder toBuilder() =>
      InvalidCSRDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InvalidCSRDetails &&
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
    return (newBuiltValueToStringHelper(r'InvalidCSRDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class InvalidCSRDetailsBuilder
    implements
        Builder<InvalidCSRDetails, InvalidCSRDetailsBuilder>,
        SrsErrorBuilder {
  _$InvalidCSRDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  InvalidCSRDetailsBuilder() {
    InvalidCSRDetails._defaults(this);
  }

  InvalidCSRDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant InvalidCSRDetails other) {
    _$v = other as _$InvalidCSRDetails;
  }

  @override
  void update(void Function(InvalidCSRDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InvalidCSRDetails build() => _build();

  _$InvalidCSRDetails _build() {
    final _$result = _$v ??
        _$InvalidCSRDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'InvalidCSRDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'InvalidCSRDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
