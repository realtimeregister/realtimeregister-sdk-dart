// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deposit_too_small_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DepositTooSmallDetails extends DepositTooSmallDetails {
  @override
  final int minimumAmount;
  @override
  final String type;
  @override
  final String message;

  factory _$DepositTooSmallDetails(
          [void Function(DepositTooSmallDetailsBuilder)? updates]) =>
      (DepositTooSmallDetailsBuilder()..update(updates))._build();

  _$DepositTooSmallDetails._(
      {required this.minimumAmount, required this.type, required this.message})
      : super._();
  @override
  DepositTooSmallDetails rebuild(
          void Function(DepositTooSmallDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DepositTooSmallDetailsBuilder toBuilder() =>
      DepositTooSmallDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DepositTooSmallDetails &&
        minimumAmount == other.minimumAmount &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, minimumAmount.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DepositTooSmallDetails')
          ..add('minimumAmount', minimumAmount)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class DepositTooSmallDetailsBuilder
    implements
        Builder<DepositTooSmallDetails, DepositTooSmallDetailsBuilder>,
        SrsErrorBuilder {
  _$DepositTooSmallDetails? _$v;

  int? _minimumAmount;
  int? get minimumAmount => _$this._minimumAmount;
  set minimumAmount(covariant int? minimumAmount) =>
      _$this._minimumAmount = minimumAmount;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  DepositTooSmallDetailsBuilder() {
    DepositTooSmallDetails._defaults(this);
  }

  DepositTooSmallDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _minimumAmount = $v.minimumAmount;
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant DepositTooSmallDetails other) {
    _$v = other as _$DepositTooSmallDetails;
  }

  @override
  void update(void Function(DepositTooSmallDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DepositTooSmallDetails build() => _build();

  _$DepositTooSmallDetails _build() {
    final _$result = _$v ??
        _$DepositTooSmallDetails._(
          minimumAmount: BuiltValueNullFieldError.checkNotNull(
              minimumAmount, r'DepositTooSmallDetails', 'minimumAmount'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DepositTooSmallDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'DepositTooSmallDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
