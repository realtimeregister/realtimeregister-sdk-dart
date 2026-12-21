// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_configuration_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsConfigurationDetails extends DnsConfigurationDetails {
  @override
  final BuiltMap<String, BuiltSet<int>>? conflicts;
  @override
  final BuiltMap<String, BuiltMap<String, BuiltList<String>>>? errors;
  @override
  final String type;
  @override
  final String message;

  factory _$DnsConfigurationDetails(
          [void Function(DnsConfigurationDetailsBuilder)? updates]) =>
      (DnsConfigurationDetailsBuilder()..update(updates))._build();

  _$DnsConfigurationDetails._(
      {this.conflicts, this.errors, required this.type, required this.message})
      : super._();
  @override
  DnsConfigurationDetails rebuild(
          void Function(DnsConfigurationDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsConfigurationDetailsBuilder toBuilder() =>
      DnsConfigurationDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsConfigurationDetails &&
        conflicts == other.conflicts &&
        errors == other.errors &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, conflicts.hashCode);
    _$hash = $jc(_$hash, errors.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsConfigurationDetails')
          ..add('conflicts', conflicts)
          ..add('errors', errors)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class DnsConfigurationDetailsBuilder
    implements
        Builder<DnsConfigurationDetails, DnsConfigurationDetailsBuilder>,
        SrsErrorBuilder {
  _$DnsConfigurationDetails? _$v;

  MapBuilder<String, BuiltSet<int>>? _conflicts;
  MapBuilder<String, BuiltSet<int>> get conflicts =>
      _$this._conflicts ??= MapBuilder<String, BuiltSet<int>>();
  set conflicts(covariant MapBuilder<String, BuiltSet<int>>? conflicts) =>
      _$this._conflicts = conflicts;

  MapBuilder<String, BuiltMap<String, BuiltList<String>>>? _errors;
  MapBuilder<String, BuiltMap<String, BuiltList<String>>> get errors =>
      _$this._errors ??=
          MapBuilder<String, BuiltMap<String, BuiltList<String>>>();
  set errors(
          covariant MapBuilder<String, BuiltMap<String, BuiltList<String>>>?
              errors) =>
      _$this._errors = errors;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  DnsConfigurationDetailsBuilder() {
    DnsConfigurationDetails._defaults(this);
  }

  DnsConfigurationDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _conflicts = $v.conflicts?.toBuilder();
      _errors = $v.errors?.toBuilder();
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant DnsConfigurationDetails other) {
    _$v = other as _$DnsConfigurationDetails;
  }

  @override
  void update(void Function(DnsConfigurationDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsConfigurationDetails build() => _build();

  _$DnsConfigurationDetails _build() {
    _$DnsConfigurationDetails _$result;
    try {
      _$result = _$v ??
          _$DnsConfigurationDetails._(
            conflicts: _conflicts?.build(),
            errors: _errors?.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'DnsConfigurationDetails', 'type'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'DnsConfigurationDetails', 'message'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'conflicts';
        _conflicts?.build();
        _$failedField = 'errors';
        _errors?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DnsConfigurationDetails', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
