// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_dns_zone_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateDnsZoneResponse extends CreateDnsZoneResponse {
  @override
  final int id;

  factory _$CreateDnsZoneResponse(
          [void Function(CreateDnsZoneResponseBuilder)? updates]) =>
      (CreateDnsZoneResponseBuilder()..update(updates))._build();

  _$CreateDnsZoneResponse._({required this.id}) : super._();
  @override
  CreateDnsZoneResponse rebuild(
          void Function(CreateDnsZoneResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateDnsZoneResponseBuilder toBuilder() =>
      CreateDnsZoneResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateDnsZoneResponse && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateDnsZoneResponse')
          ..add('id', id))
        .toString();
  }
}

class CreateDnsZoneResponseBuilder
    implements Builder<CreateDnsZoneResponse, CreateDnsZoneResponseBuilder> {
  _$CreateDnsZoneResponse? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CreateDnsZoneResponseBuilder() {
    CreateDnsZoneResponse._defaults(this);
  }

  CreateDnsZoneResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateDnsZoneResponse other) {
    _$v = other as _$CreateDnsZoneResponse;
  }

  @override
  void update(void Function(CreateDnsZoneResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateDnsZoneResponse build() => _build();

  _$CreateDnsZoneResponse _build() {
    final _$result = _$v ??
        _$CreateDnsZoneResponse._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'CreateDnsZoneResponse', 'id'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
