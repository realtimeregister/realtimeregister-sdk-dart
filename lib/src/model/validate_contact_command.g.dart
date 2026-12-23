// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validate_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidateContactCommand extends ValidateContactCommand {
  @override
  final BuiltSet<String>? categories;
  @override
  final BuiltList<ValidateContactVerificationCommand>? verifications;

  factory _$ValidateContactCommand(
          [void Function(ValidateContactCommandBuilder)? updates]) =>
      (ValidateContactCommandBuilder()..update(updates))._build();

  _$ValidateContactCommand._({this.categories, this.verifications}) : super._();
  @override
  ValidateContactCommand rebuild(
          void Function(ValidateContactCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidateContactCommandBuilder toBuilder() =>
      ValidateContactCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidateContactCommand &&
        categories == other.categories &&
        verifications == other.verifications;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jc(_$hash, verifications.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidateContactCommand')
          ..add('categories', categories)
          ..add('verifications', verifications))
        .toString();
  }
}

class ValidateContactCommandBuilder
    implements Builder<ValidateContactCommand, ValidateContactCommandBuilder> {
  _$ValidateContactCommand? _$v;

  SetBuilder<String>? _categories;
  SetBuilder<String> get categories =>
      _$this._categories ??= SetBuilder<String>();
  set categories(SetBuilder<String>? categories) =>
      _$this._categories = categories;

  ListBuilder<ValidateContactVerificationCommand>? _verifications;
  ListBuilder<ValidateContactVerificationCommand> get verifications =>
      _$this._verifications ??=
          ListBuilder<ValidateContactVerificationCommand>();
  set verifications(
          ListBuilder<ValidateContactVerificationCommand>? verifications) =>
      _$this._verifications = verifications;

  ValidateContactCommandBuilder() {
    ValidateContactCommand._defaults(this);
  }

  ValidateContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _categories = $v.categories?.toBuilder();
      _verifications = $v.verifications?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValidateContactCommand other) {
    _$v = other as _$ValidateContactCommand;
  }

  @override
  void update(void Function(ValidateContactCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidateContactCommand build() => _build();

  _$ValidateContactCommand _build() {
    _$ValidateContactCommand _$result;
    try {
      _$result = _$v ??
          _$ValidateContactCommand._(
            categories: _categories?.build(),
            verifications: _verifications?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'verifications';
        _verifications?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValidateContactCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
