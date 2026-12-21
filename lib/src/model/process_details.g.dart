// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProcessDetails extends ProcessDetails {
  @override
  final String type;
  @override
  final String message;

  factory _$ProcessDetails([void Function(ProcessDetailsBuilder)? updates]) =>
      (ProcessDetailsBuilder()..update(updates))._build();

  _$ProcessDetails._({required this.type, required this.message}) : super._();
  @override
  ProcessDetails rebuild(void Function(ProcessDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProcessDetailsBuilder toBuilder() => ProcessDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProcessDetails &&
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
    return (newBuiltValueToStringHelper(r'ProcessDetails')
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ProcessDetailsBuilder
    implements Builder<ProcessDetails, ProcessDetailsBuilder>, SrsErrorBuilder {
  _$ProcessDetails? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ProcessDetailsBuilder() {
    ProcessDetails._defaults(this);
  }

  ProcessDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ProcessDetails other) {
    _$v = other as _$ProcessDetails;
  }

  @override
  void update(void Function(ProcessDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProcessDetails build() => _build();

  _$ProcessDetails _build() {
    final _$result = _$v ??
        _$ProcessDetails._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'ProcessDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'ProcessDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
