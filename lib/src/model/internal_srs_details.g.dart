// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'internal_srs_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InternalSRSDetails extends InternalSRSDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$InternalSRSDetails(
          [void Function(InternalSRSDetailsBuilder)? updates]) =>
      (InternalSRSDetailsBuilder()..update(updates))._build();

  _$InternalSRSDetails._({required this.type, required this.message})
      : super._();
  @override
  InternalSRSDetails rebuild(
          void Function(InternalSRSDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InternalSRSDetailsBuilder toBuilder() =>
      InternalSRSDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InternalSRSDetails &&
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
    return (newBuiltValueToStringHelper(r'InternalSRSDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class InternalSRSDetailsBuilder
    implements
        Builder<InternalSRSDetails, InternalSRSDetailsBuilder>,
        SrsErrorBuilder {
  _$InternalSRSDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  InternalSRSDetailsBuilder() {
    InternalSRSDetails._defaults(this);
  }

  InternalSRSDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant InternalSRSDetails other) {
    _$v = other as _$InternalSRSDetails;
  }

  @override
  void update(void Function(InternalSRSDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InternalSRSDetails build() => _build();

  _$InternalSRSDetails _build() {
    final _$result = _$v ??
        _$InternalSRSDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'InternalSRSDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'InternalSRSDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
