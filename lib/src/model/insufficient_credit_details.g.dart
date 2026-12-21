// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insufficient_credit_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InsufficientCreditDetails extends InsufficientCreditDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$InsufficientCreditDetails(
          [void Function(InsufficientCreditDetailsBuilder)? updates]) =>
      (InsufficientCreditDetailsBuilder()..update(updates))._build();

  _$InsufficientCreditDetails._({required this.type, required this.message})
      : super._();
  @override
  InsufficientCreditDetails rebuild(
          void Function(InsufficientCreditDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InsufficientCreditDetailsBuilder toBuilder() =>
      InsufficientCreditDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InsufficientCreditDetails &&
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
    return (newBuiltValueToStringHelper(r'InsufficientCreditDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class InsufficientCreditDetailsBuilder
    implements
        Builder<InsufficientCreditDetails, InsufficientCreditDetailsBuilder>,
        SrsErrorBuilder {
  _$InsufficientCreditDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  InsufficientCreditDetailsBuilder() {
    InsufficientCreditDetails._defaults(this);
  }

  InsufficientCreditDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant InsufficientCreditDetails other) {
    _$v = other as _$InsufficientCreditDetails;
  }

  @override
  void update(void Function(InsufficientCreditDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InsufficientCreditDetails build() => _build();

  _$InsufficientCreditDetails _build() {
    final _$result = _$v ??
        _$InsufficientCreditDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'InsufficientCreditDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'InsufficientCreditDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
