// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_property.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetadataProperty extends MetadataProperty {
  @override
  final String type;
  @override
  final String name;
  @override
  final String label;
  @override
  final String description;
  @override
  final bool mandatory;
  @override
  final BuiltMap<String, String>? values;

  factory _$MetadataProperty(
          [void Function(MetadataPropertyBuilder)? updates]) =>
      (MetadataPropertyBuilder()..update(updates))._build();

  _$MetadataProperty._(
      {required this.type,
      required this.name,
      required this.label,
      required this.description,
      required this.mandatory,
      this.values})
      : super._();
  @override
  MetadataProperty rebuild(void Function(MetadataPropertyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetadataPropertyBuilder toBuilder() =>
      MetadataPropertyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetadataProperty &&
        type == other.type &&
        name == other.name &&
        label == other.label &&
        description == other.description &&
        mandatory == other.mandatory &&
        values == other.values;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, mandatory.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetadataProperty')
          ..add('type', type)
          ..add('name', name)
          ..add('label', label)
          ..add('description', description)
          ..add('mandatory', mandatory)
          ..add('values', values))
        .toString();
  }
}

class MetadataPropertyBuilder
    implements Builder<MetadataProperty, MetadataPropertyBuilder> {
  _$MetadataProperty? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _mandatory;
  bool? get mandatory => _$this._mandatory;
  set mandatory(bool? mandatory) => _$this._mandatory = mandatory;

  MapBuilder<String, String>? _values;
  MapBuilder<String, String> get values =>
      _$this._values ??= MapBuilder<String, String>();
  set values(MapBuilder<String, String>? values) => _$this._values = values;

  MetadataPropertyBuilder() {
    MetadataProperty._defaults(this);
  }

  MetadataPropertyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _name = $v.name;
      _label = $v.label;
      _description = $v.description;
      _mandatory = $v.mandatory;
      _values = $v.values?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetadataProperty other) {
    _$v = other as _$MetadataProperty;
  }

  @override
  void update(void Function(MetadataPropertyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetadataProperty build() => _build();

  _$MetadataProperty _build() {
    _$MetadataProperty _$result;
    try {
      _$result = _$v ??
          _$MetadataProperty._(
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'MetadataProperty', 'type'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'MetadataProperty', 'name'),
            label: BuiltValueNullFieldError.checkNotNull(
                label, r'MetadataProperty', 'label'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'MetadataProperty', 'description'),
            mandatory: BuiltValueNullFieldError.checkNotNull(
                mandatory, r'MetadataProperty', 'mandatory'),
            values: _values?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MetadataProperty', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
