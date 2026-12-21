// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unrecognized_property_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UnrecognizedPropertyDetails extends UnrecognizedPropertyDetails {
  @override
  final String property;
  @override
  final String type;
  @override
  final String message;

  factory _$UnrecognizedPropertyDetails(
          [void Function(UnrecognizedPropertyDetailsBuilder)? updates]) =>
      (UnrecognizedPropertyDetailsBuilder()..update(updates))._build();

  _$UnrecognizedPropertyDetails._(
      {required this.property, required this.type, required this.message})
      : super._();
  @override
  UnrecognizedPropertyDetails rebuild(
          void Function(UnrecognizedPropertyDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnrecognizedPropertyDetailsBuilder toBuilder() =>
      UnrecognizedPropertyDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnrecognizedPropertyDetails &&
        property == other.property &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, property.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UnrecognizedPropertyDetails')
          ..add('property', property)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class UnrecognizedPropertyDetailsBuilder
    implements
        Builder<UnrecognizedPropertyDetails,
            UnrecognizedPropertyDetailsBuilder>,
        SrsErrorBuilder {
  _$UnrecognizedPropertyDetails? _$v;

  String? _property;
  String? get property => _$this._property;
  set property(covariant String? property) => _$this._property = property;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  UnrecognizedPropertyDetailsBuilder() {
    UnrecognizedPropertyDetails._defaults(this);
  }

  UnrecognizedPropertyDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _property = $v.property;
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant UnrecognizedPropertyDetails other) {
    _$v = other as _$UnrecognizedPropertyDetails;
  }

  @override
  void update(void Function(UnrecognizedPropertyDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnrecognizedPropertyDetails build() => _build();

  _$UnrecognizedPropertyDetails _build() {
    final _$result = _$v ??
        _$UnrecognizedPropertyDetails._(
          property: BuiltValueNullFieldError.checkNotNull(
              property, r'UnrecognizedPropertyDetails', 'property'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'UnrecognizedPropertyDetails', 'type'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'UnrecognizedPropertyDetails', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
