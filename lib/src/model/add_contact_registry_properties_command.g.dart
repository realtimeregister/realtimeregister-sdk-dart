// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_contact_registry_properties_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AddContactRegistryPropertiesCommand
    extends AddContactRegistryPropertiesCommand {
  @override
  final BuiltMap<String, String> properties;
  @override
  final ContactIntendedUsage? intendedUsage;

  factory _$AddContactRegistryPropertiesCommand(
          [void Function(AddContactRegistryPropertiesCommandBuilder)?
              updates]) =>
      (AddContactRegistryPropertiesCommandBuilder()..update(updates))._build();

  _$AddContactRegistryPropertiesCommand._(
      {required this.properties, this.intendedUsage})
      : super._();
  @override
  AddContactRegistryPropertiesCommand rebuild(
          void Function(AddContactRegistryPropertiesCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AddContactRegistryPropertiesCommandBuilder toBuilder() =>
      AddContactRegistryPropertiesCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AddContactRegistryPropertiesCommand &&
        properties == other.properties &&
        intendedUsage == other.intendedUsage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, intendedUsage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AddContactRegistryPropertiesCommand')
          ..add('properties', properties)
          ..add('intendedUsage', intendedUsage))
        .toString();
  }
}

class AddContactRegistryPropertiesCommandBuilder
    implements
        Builder<AddContactRegistryPropertiesCommand,
            AddContactRegistryPropertiesCommandBuilder> {
  _$AddContactRegistryPropertiesCommand? _$v;

  MapBuilder<String, String>? _properties;
  MapBuilder<String, String> get properties =>
      _$this._properties ??= MapBuilder<String, String>();
  set properties(MapBuilder<String, String>? properties) =>
      _$this._properties = properties;

  ContactIntendedUsage? _intendedUsage;
  ContactIntendedUsage? get intendedUsage => _$this._intendedUsage;
  set intendedUsage(ContactIntendedUsage? intendedUsage) =>
      _$this._intendedUsage = intendedUsage;

  AddContactRegistryPropertiesCommandBuilder() {
    AddContactRegistryPropertiesCommand._defaults(this);
  }

  AddContactRegistryPropertiesCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _intendedUsage = $v.intendedUsage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AddContactRegistryPropertiesCommand other) {
    _$v = other as _$AddContactRegistryPropertiesCommand;
  }

  @override
  void update(
      void Function(AddContactRegistryPropertiesCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AddContactRegistryPropertiesCommand build() => _build();

  _$AddContactRegistryPropertiesCommand _build() {
    _$AddContactRegistryPropertiesCommand _$result;
    try {
      _$result = _$v ??
          _$AddContactRegistryPropertiesCommand._(
            properties: properties.build(),
            intendedUsage: intendedUsage,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'AddContactRegistryPropertiesCommand',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
