// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_connection_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProviderConnectionDetails extends ProviderConnectionDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$ProviderConnectionDetails(
          [void Function(ProviderConnectionDetailsBuilder)? updates]) =>
      (ProviderConnectionDetailsBuilder()..update(updates))._build();

  _$ProviderConnectionDetails._({required this.type, required this.message})
      : super._();
  @override
  ProviderConnectionDetails rebuild(
          void Function(ProviderConnectionDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderConnectionDetailsBuilder toBuilder() =>
      ProviderConnectionDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProviderConnectionDetails &&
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
    return (newBuiltValueToStringHelper(r'ProviderConnectionDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ProviderConnectionDetailsBuilder
    implements
        Builder<ProviderConnectionDetails, ProviderConnectionDetailsBuilder>,
        SrsErrorBuilder {
  _$ProviderConnectionDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ProviderConnectionDetailsBuilder() {
    ProviderConnectionDetails._defaults(this);
  }

  ProviderConnectionDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ProviderConnectionDetails other) {
    _$v = other as _$ProviderConnectionDetails;
  }

  @override
  void update(void Function(ProviderConnectionDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProviderConnectionDetails build() => _build();

  _$ProviderConnectionDetails _build() {
    final _$result = _$v ??
        _$ProviderConnectionDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ProviderConnectionDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ProviderConnectionDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
