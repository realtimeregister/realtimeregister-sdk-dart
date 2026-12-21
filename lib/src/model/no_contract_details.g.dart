// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'no_contract_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NoContractDetails extends NoContractDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$NoContractDetails(
          [void Function(NoContractDetailsBuilder)? updates]) =>
      (NoContractDetailsBuilder()..update(updates))._build();

  _$NoContractDetails._({required this.type, required this.message})
      : super._();
  @override
  NoContractDetails rebuild(void Function(NoContractDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NoContractDetailsBuilder toBuilder() =>
      NoContractDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NoContractDetails &&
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
    return (newBuiltValueToStringHelper(r'NoContractDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class NoContractDetailsBuilder
    implements
        Builder<NoContractDetails, NoContractDetailsBuilder>,
        SrsErrorBuilder {
  _$NoContractDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  NoContractDetailsBuilder() {
    NoContractDetails._defaults(this);
  }

  NoContractDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant NoContractDetails other) {
    _$v = other as _$NoContractDetails;
  }

  @override
  void update(void Function(NoContractDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NoContractDetails build() => _build();

  _$NoContractDetails _build() {
    final _$result = _$v ??
        _$NoContractDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'NoContractDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'NoContractDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
