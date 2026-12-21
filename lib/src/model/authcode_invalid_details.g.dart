// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'authcode_invalid_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthcodeInvalidDetails extends AuthcodeInvalidDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$AuthcodeInvalidDetails(
          [void Function(AuthcodeInvalidDetailsBuilder)? updates]) =>
      (AuthcodeInvalidDetailsBuilder()..update(updates))._build();

  _$AuthcodeInvalidDetails._({required this.type, required this.message})
      : super._();
  @override
  AuthcodeInvalidDetails rebuild(
          void Function(AuthcodeInvalidDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthcodeInvalidDetailsBuilder toBuilder() =>
      AuthcodeInvalidDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthcodeInvalidDetails &&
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
    return (newBuiltValueToStringHelper(r'AuthcodeInvalidDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class AuthcodeInvalidDetailsBuilder
    implements
        Builder<AuthcodeInvalidDetails, AuthcodeInvalidDetailsBuilder>,
        SrsErrorBuilder {
  _$AuthcodeInvalidDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  AuthcodeInvalidDetailsBuilder() {
    AuthcodeInvalidDetails._defaults(this);
  }

  AuthcodeInvalidDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AuthcodeInvalidDetails other) {
    _$v = other as _$AuthcodeInvalidDetails;
  }

  @override
  void update(void Function(AuthcodeInvalidDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthcodeInvalidDetails build() => _build();

  _$AuthcodeInvalidDetails _build() {
    final _$result = _$v ??
        _$AuthcodeInvalidDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'AuthcodeInvalidDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'AuthcodeInvalidDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
