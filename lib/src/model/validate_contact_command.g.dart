// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validate_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidateContactCommand extends ValidateContactCommand {
  @override
  final BuiltSet<String>? categories;

  factory _$ValidateContactCommand(
          [void Function(ValidateContactCommandBuilder)? updates]) =>
      (ValidateContactCommandBuilder()..update(updates))._build();

  _$ValidateContactCommand._({this.categories}) : super._();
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
    return other is ValidateContactCommand && categories == other.categories;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidateContactCommand')
          ..add('categories', categories))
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

  ValidateContactCommandBuilder() {
    ValidateContactCommand._defaults(this);
  }

  ValidateContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _categories = $v.categories?.toBuilder();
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
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'categories';
        _categories?.build();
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
