// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_brand_template.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseBrandTemplate extends SparseBrandTemplate {
  @override
  final BuiltList<String>? contexts;
  @override
  final String? brand;
  @override
  final BrandTemplateName? name;
  @override
  final String? subject;
  @override
  final String? text;
  @override
  final String? html;
  @override
  final BuiltMap<String, BrandTemplateMedia>? media;

  factory _$SparseBrandTemplate(
          [void Function(SparseBrandTemplateBuilder)? updates]) =>
      (SparseBrandTemplateBuilder()..update(updates))._build();

  _$SparseBrandTemplate._(
      {this.contexts,
      this.brand,
      this.name,
      this.subject,
      this.text,
      this.html,
      this.media})
      : super._();
  @override
  SparseBrandTemplate rebuild(
          void Function(SparseBrandTemplateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseBrandTemplateBuilder toBuilder() =>
      SparseBrandTemplateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseBrandTemplate &&
        contexts == other.contexts &&
        brand == other.brand &&
        name == other.name &&
        subject == other.subject &&
        text == other.text &&
        html == other.html &&
        media == other.media;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contexts.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, subject.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jc(_$hash, html.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseBrandTemplate')
          ..add('contexts', contexts)
          ..add('brand', brand)
          ..add('name', name)
          ..add('subject', subject)
          ..add('text', text)
          ..add('html', html)
          ..add('media', media))
        .toString();
  }
}

class SparseBrandTemplateBuilder
    implements Builder<SparseBrandTemplate, SparseBrandTemplateBuilder> {
  _$SparseBrandTemplate? _$v;

  ListBuilder<String>? _contexts;
  ListBuilder<String> get contexts =>
      _$this._contexts ??= ListBuilder<String>();
  set contexts(ListBuilder<String>? contexts) => _$this._contexts = contexts;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  BrandTemplateName? _name;
  BrandTemplateName? get name => _$this._name;
  set name(BrandTemplateName? name) => _$this._name = name;

  String? _subject;
  String? get subject => _$this._subject;
  set subject(String? subject) => _$this._subject = subject;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  String? _html;
  String? get html => _$this._html;
  set html(String? html) => _$this._html = html;

  MapBuilder<String, BrandTemplateMedia>? _media;
  MapBuilder<String, BrandTemplateMedia> get media =>
      _$this._media ??= MapBuilder<String, BrandTemplateMedia>();
  set media(MapBuilder<String, BrandTemplateMedia>? media) =>
      _$this._media = media;

  SparseBrandTemplateBuilder() {
    SparseBrandTemplate._defaults(this);
  }

  SparseBrandTemplateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contexts = $v.contexts?.toBuilder();
      _brand = $v.brand;
      _name = $v.name;
      _subject = $v.subject;
      _text = $v.text;
      _html = $v.html;
      _media = $v.media?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseBrandTemplate other) {
    _$v = other as _$SparseBrandTemplate;
  }

  @override
  void update(void Function(SparseBrandTemplateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseBrandTemplate build() => _build();

  _$SparseBrandTemplate _build() {
    _$SparseBrandTemplate _$result;
    try {
      _$result = _$v ??
          _$SparseBrandTemplate._(
            contexts: _contexts?.build(),
            brand: brand,
            name: name,
            subject: subject,
            text: text,
            html: html,
            media: _media?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'contexts';
        _contexts?.build();

        _$failedField = 'media';
        _media?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseBrandTemplate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
