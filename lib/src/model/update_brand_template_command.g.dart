// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_brand_template_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateBrandTemplateCommand extends UpdateBrandTemplateCommand {
  @override
  final String? subject;
  @override
  final String? text;
  @override
  final String? html;

  factory _$UpdateBrandTemplateCommand(
          [void Function(UpdateBrandTemplateCommandBuilder)? updates]) =>
      (UpdateBrandTemplateCommandBuilder()..update(updates))._build();

  _$UpdateBrandTemplateCommand._({this.subject, this.text, this.html})
      : super._();
  @override
  UpdateBrandTemplateCommand rebuild(
          void Function(UpdateBrandTemplateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateBrandTemplateCommandBuilder toBuilder() =>
      UpdateBrandTemplateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateBrandTemplateCommand &&
        subject == other.subject &&
        text == other.text &&
        html == other.html;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, subject.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jc(_$hash, html.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateBrandTemplateCommand')
          ..add('subject', subject)
          ..add('text', text)
          ..add('html', html))
        .toString();
  }
}

class UpdateBrandTemplateCommandBuilder
    implements
        Builder<UpdateBrandTemplateCommand, UpdateBrandTemplateCommandBuilder> {
  _$UpdateBrandTemplateCommand? _$v;

  String? _subject;
  String? get subject => _$this._subject;
  set subject(String? subject) => _$this._subject = subject;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  String? _html;
  String? get html => _$this._html;
  set html(String? html) => _$this._html = html;

  UpdateBrandTemplateCommandBuilder() {
    UpdateBrandTemplateCommand._defaults(this);
  }

  UpdateBrandTemplateCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _subject = $v.subject;
      _text = $v.text;
      _html = $v.html;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateBrandTemplateCommand other) {
    _$v = other as _$UpdateBrandTemplateCommand;
  }

  @override
  void update(void Function(UpdateBrandTemplateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateBrandTemplateCommand build() => _build();

  _$UpdateBrandTemplateCommand _build() {
    final _$result = _$v ??
        _$UpdateBrandTemplateCommand._(
          subject: subject,
          text: text,
          html: html,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
