// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_update_validation_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactUpdateValidationDetails extends ContactUpdateValidationDetails {
  @override
  final BuiltMap<String, String> errors;
  @override
  final String type;
  @override
  final String message;

  factory _$ContactUpdateValidationDetails(
          [void Function(ContactUpdateValidationDetailsBuilder)? updates]) =>
      (ContactUpdateValidationDetailsBuilder()..update(updates))._build();

  _$ContactUpdateValidationDetails._(
      {required this.errors, required this.type, required this.message})
      : super._();
  @override
  ContactUpdateValidationDetails rebuild(
          void Function(ContactUpdateValidationDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactUpdateValidationDetailsBuilder toBuilder() =>
      ContactUpdateValidationDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactUpdateValidationDetails &&
        errors == other.errors &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, errors.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactUpdateValidationDetails')
          ..add('errors', errors)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class ContactUpdateValidationDetailsBuilder
    implements
        Builder<ContactUpdateValidationDetails,
            ContactUpdateValidationDetailsBuilder>,
        SrsErrorBuilder {
  _$ContactUpdateValidationDetails? _$v;

  MapBuilder<String, String>? _errors;
  MapBuilder<String, String> get errors =>
      _$this._errors ??= MapBuilder<String, String>();
  set errors(covariant MapBuilder<String, String>? errors) =>
      _$this._errors = errors;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  ContactUpdateValidationDetailsBuilder() {
    ContactUpdateValidationDetails._defaults(this);
  }

  ContactUpdateValidationDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _errors = $v.errors.toBuilder();
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ContactUpdateValidationDetails other) {
    _$v = other as _$ContactUpdateValidationDetails;
  }

  @override
  void update(void Function(ContactUpdateValidationDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactUpdateValidationDetails build() => _build();

  _$ContactUpdateValidationDetails _build() {
    _$ContactUpdateValidationDetails _$result;
    try {
      _$result = _$v ??
          _$ContactUpdateValidationDetails._(
            errors: errors.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'ContactUpdateValidationDetails', 'type'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'ContactUpdateValidationDetails', 'message'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'errors';
        errors.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactUpdateValidationDetails', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
