// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'warning_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WarningResponse extends WarningResponse {
  @override
  final String? warning;

  factory _$WarningResponse([void Function(WarningResponseBuilder)? updates]) =>
      (WarningResponseBuilder()..update(updates))._build();

  _$WarningResponse._({this.warning}) : super._();
  @override
  WarningResponse rebuild(void Function(WarningResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WarningResponseBuilder toBuilder() => WarningResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WarningResponse && warning == other.warning;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, warning.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WarningResponse')
          ..add('warning', warning))
        .toString();
  }
}

class WarningResponseBuilder
    implements Builder<WarningResponse, WarningResponseBuilder> {
  _$WarningResponse? _$v;

  String? _warning;
  String? get warning => _$this._warning;
  set warning(String? warning) => _$this._warning = warning;

  WarningResponseBuilder() {
    WarningResponse._defaults(this);
  }

  WarningResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _warning = $v.warning;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WarningResponse other) {
    _$v = other as _$WarningResponse;
  }

  @override
  void update(void Function(WarningResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WarningResponse build() => _build();

  _$WarningResponse _build() {
    final _$result = _$v ??
        _$WarningResponse._(
          warning: warning,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
