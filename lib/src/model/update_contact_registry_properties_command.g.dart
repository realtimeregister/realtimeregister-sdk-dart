// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_contact_registry_properties_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateContactRegistryPropertiesCommand
    extends UpdateContactRegistryPropertiesCommand {
  @override
  final BuiltMap<String, String> properties;

  factory _$UpdateContactRegistryPropertiesCommand(
          [void Function(UpdateContactRegistryPropertiesCommandBuilder)?
              updates]) =>
      (UpdateContactRegistryPropertiesCommandBuilder()..update(updates))
          ._build();

  _$UpdateContactRegistryPropertiesCommand._({required this.properties})
      : super._();
  @override
  UpdateContactRegistryPropertiesCommand rebuild(
          void Function(UpdateContactRegistryPropertiesCommandBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateContactRegistryPropertiesCommandBuilder toBuilder() =>
      UpdateContactRegistryPropertiesCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateContactRegistryPropertiesCommand &&
        properties == other.properties;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'UpdateContactRegistryPropertiesCommand')
          ..add('properties', properties))
        .toString();
  }
}

class UpdateContactRegistryPropertiesCommandBuilder
    implements
        Builder<UpdateContactRegistryPropertiesCommand,
            UpdateContactRegistryPropertiesCommandBuilder> {
  _$UpdateContactRegistryPropertiesCommand? _$v;

  MapBuilder<String, String>? _properties;
  MapBuilder<String, String> get properties =>
      _$this._properties ??= MapBuilder<String, String>();
  set properties(MapBuilder<String, String>? properties) =>
      _$this._properties = properties;

  UpdateContactRegistryPropertiesCommandBuilder() {
    UpdateContactRegistryPropertiesCommand._defaults(this);
  }

  UpdateContactRegistryPropertiesCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateContactRegistryPropertiesCommand other) {
    _$v = other as _$UpdateContactRegistryPropertiesCommand;
  }

  @override
  void update(
      void Function(UpdateContactRegistryPropertiesCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateContactRegistryPropertiesCommand build() => _build();

  _$UpdateContactRegistryPropertiesCommand _build() {
    _$UpdateContactRegistryPropertiesCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateContactRegistryPropertiesCommand._(
            properties: properties.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateContactRegistryPropertiesCommand',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
