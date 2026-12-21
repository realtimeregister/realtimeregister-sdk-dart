// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brand_template_preview.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BrandTemplatePreview extends BrandTemplatePreview {
  @override
  final String? subject;
  @override
  final String? html;
  @override
  final String? text;

  factory _$BrandTemplatePreview(
          [void Function(BrandTemplatePreviewBuilder)? updates]) =>
      (BrandTemplatePreviewBuilder()..update(updates))._build();

  _$BrandTemplatePreview._({this.subject, this.html, this.text}) : super._();
  @override
  BrandTemplatePreview rebuild(
          void Function(BrandTemplatePreviewBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandTemplatePreviewBuilder toBuilder() =>
      BrandTemplatePreviewBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandTemplatePreview &&
        subject == other.subject &&
        html == other.html &&
        text == other.text;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, subject.hashCode);
    _$hash = $jc(_$hash, html.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandTemplatePreview')
          ..add('subject', subject)
          ..add('html', html)
          ..add('text', text))
        .toString();
  }
}

class BrandTemplatePreviewBuilder
    implements Builder<BrandTemplatePreview, BrandTemplatePreviewBuilder> {
  _$BrandTemplatePreview? _$v;

  String? _subject;
  String? get subject => _$this._subject;
  set subject(String? subject) => _$this._subject = subject;

  String? _html;
  String? get html => _$this._html;
  set html(String? html) => _$this._html = html;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  BrandTemplatePreviewBuilder() {
    BrandTemplatePreview._defaults(this);
  }

  BrandTemplatePreviewBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _subject = $v.subject;
      _html = $v.html;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandTemplatePreview other) {
    _$v = other as _$BrandTemplatePreview;
  }

  @override
  void update(void Function(BrandTemplatePreviewBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandTemplatePreview build() => _build();

  _$BrandTemplatePreview _build() {
    final _$result = _$v ??
        _$BrandTemplatePreview._(
          subject: subject,
          html: html,
          text: text,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
