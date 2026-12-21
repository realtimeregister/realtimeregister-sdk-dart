// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brand_template_media.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BrandTemplateMedia extends BrandTemplateMedia {
  @override
  final String name;
  @override
  final String mimetype;
  @override
  final int size;
  @override
  final String url;

  factory _$BrandTemplateMedia(
          [void Function(BrandTemplateMediaBuilder)? updates]) =>
      (BrandTemplateMediaBuilder()..update(updates))._build();

  _$BrandTemplateMedia._(
      {required this.name,
      required this.mimetype,
      required this.size,
      required this.url})
      : super._();
  @override
  BrandTemplateMedia rebuild(
          void Function(BrandTemplateMediaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandTemplateMediaBuilder toBuilder() =>
      BrandTemplateMediaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandTemplateMedia &&
        name == other.name &&
        mimetype == other.mimetype &&
        size == other.size &&
        url == other.url;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, mimetype.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandTemplateMedia')
          ..add('name', name)
          ..add('mimetype', mimetype)
          ..add('size', size)
          ..add('url', url))
        .toString();
  }
}

class BrandTemplateMediaBuilder
    implements Builder<BrandTemplateMedia, BrandTemplateMediaBuilder> {
  _$BrandTemplateMedia? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _mimetype;
  String? get mimetype => _$this._mimetype;
  set mimetype(String? mimetype) => _$this._mimetype = mimetype;

  int? _size;
  int? get size => _$this._size;
  set size(int? size) => _$this._size = size;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  BrandTemplateMediaBuilder() {
    BrandTemplateMedia._defaults(this);
  }

  BrandTemplateMediaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _mimetype = $v.mimetype;
      _size = $v.size;
      _url = $v.url;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandTemplateMedia other) {
    _$v = other as _$BrandTemplateMedia;
  }

  @override
  void update(void Function(BrandTemplateMediaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandTemplateMedia build() => _build();

  _$BrandTemplateMedia _build() {
    final _$result = _$v ??
        _$BrandTemplateMedia._(
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'BrandTemplateMedia', 'name'),
          mimetype: BuiltValueNullFieldError.checkNotNull(
              mimetype, r'BrandTemplateMedia', 'mimetype'),
          size: BuiltValueNullFieldError.checkNotNull(
              size, r'BrandTemplateMedia', 'size'),
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'BrandTemplateMedia', 'url'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
