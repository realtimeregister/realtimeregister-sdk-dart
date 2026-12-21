// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_unavailable.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProviderUnavailable extends ProviderUnavailable {
  @override
  final DateTime? endDate;
  @override
  final DateTime? startDate;
  @override
  final String type;
  @override
  final String message;

  factory _$ProviderUnavailable(
          [void Function(ProviderUnavailableBuilder)? updates]) =>
      (ProviderUnavailableBuilder()..update(updates))._build();

  _$ProviderUnavailable._(
      {this.endDate, this.startDate, required this.type, required this.message})
      : super._();
  @override
  ProviderUnavailable rebuild(
          void Function(ProviderUnavailableBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderUnavailableBuilder toBuilder() =>
      ProviderUnavailableBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProviderUnavailable &&
        endDate == other.endDate &&
        startDate == other.startDate &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProviderUnavailable')
          ..add('endDate', endDate)
          ..add('startDate', startDate)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ProviderUnavailableBuilder
    implements
        Builder<ProviderUnavailable, ProviderUnavailableBuilder>,
        SrsErrorBuilder {
  _$ProviderUnavailable? _$v;

  DateTime? _endDate;
  DateTime? get endDate => _$this._endDate;
  set endDate(covariant DateTime? endDate) => _$this._endDate = endDate;

  DateTime? _startDate;
  DateTime? get startDate => _$this._startDate;
  set startDate(covariant DateTime? startDate) => _$this._startDate = startDate;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ProviderUnavailableBuilder() {
    ProviderUnavailable._defaults(this);
  }

  ProviderUnavailableBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _endDate = $v.endDate;
      _startDate = $v.startDate;
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ProviderUnavailable other) {
    _$v = other as _$ProviderUnavailable;
  }

  @override
  void update(void Function(ProviderUnavailableBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProviderUnavailable build() => _build();

  _$ProviderUnavailable _build() {
    final _$result = _$v ??
        _$ProviderUnavailable._(
          endDate: endDate,
          startDate: startDate,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ProviderUnavailable', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ProviderUnavailable', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
