// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'srs_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

abstract mixin class SrsErrorBuilder {
  void replace(SrsError other);
  void update(void Function(SrsErrorBuilder) updates);
  String? get type;
  set type(String? type);

  String? get message;
  set message(String? message);
}

class _$$SrsError extends $SrsError {
  @override
  final String type;
  @override
  final String message;

  factory _$$SrsError([void Function($SrsErrorBuilder)? updates]) =>
      ($SrsErrorBuilder()..update(updates))._build();

  _$$SrsError._({required this.type, required this.message}) : super._();
  @override
  $SrsError rebuild(void Function($SrsErrorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $SrsErrorBuilder toBuilder() => $SrsErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $SrsError && type == other.type && message == other.message;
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
    return (newBuiltValueToStringHelper(r'$SrsError')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class $SrsErrorBuilder
    implements Builder<$SrsError, $SrsErrorBuilder>, SrsErrorBuilder {
  _$$SrsError? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  $SrsErrorBuilder() {
    $SrsError._defaults(this);
  }

  $SrsErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant $SrsError other) {
    _$v = other as _$$SrsError;
  }

  @override
  void update(void Function($SrsErrorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $SrsError build() => _build();

  _$$SrsError _build() {
    final _$result = _$v ??
        _$$SrsError._(
          type:
              BuiltValueNullFieldError.checkNotNull(type, r'$SrsError', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'$SrsError', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
