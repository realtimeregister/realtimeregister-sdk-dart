// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_template_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateTemplateCommand extends UpdateTemplateCommand {
  @override
  final String? hostMaster;
  @override
  final int? refresh;
  @override
  final int? retry;
  @override
  final int? expire;
  @override
  final int? ttl;
  @override
  final BuiltList<DnsRecordCommand>? records;

  factory _$UpdateTemplateCommand(
          [void Function(UpdateTemplateCommandBuilder)? updates]) =>
      (UpdateTemplateCommandBuilder()..update(updates))._build();

  _$UpdateTemplateCommand._(
      {this.hostMaster,
      this.refresh,
      this.retry,
      this.expire,
      this.ttl,
      this.records})
      : super._();
  @override
  UpdateTemplateCommand rebuild(
          void Function(UpdateTemplateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateTemplateCommandBuilder toBuilder() =>
      UpdateTemplateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateTemplateCommand &&
        hostMaster == other.hostMaster &&
        refresh == other.refresh &&
        retry == other.retry &&
        expire == other.expire &&
        ttl == other.ttl &&
        records == other.records;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hostMaster.hashCode);
    _$hash = $jc(_$hash, refresh.hashCode);
    _$hash = $jc(_$hash, retry.hashCode);
    _$hash = $jc(_$hash, expire.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, records.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateTemplateCommand')
          ..add('hostMaster', hostMaster)
          ..add('refresh', refresh)
          ..add('retry', retry)
          ..add('expire', expire)
          ..add('ttl', ttl)
          ..add('records', records))
        .toString();
  }
}

class UpdateTemplateCommandBuilder
    implements Builder<UpdateTemplateCommand, UpdateTemplateCommandBuilder> {
  _$UpdateTemplateCommand? _$v;

  String? _hostMaster;
  String? get hostMaster => _$this._hostMaster;
  set hostMaster(String? hostMaster) => _$this._hostMaster = hostMaster;

  int? _refresh;
  int? get refresh => _$this._refresh;
  set refresh(int? refresh) => _$this._refresh = refresh;

  int? _retry;
  int? get retry => _$this._retry;
  set retry(int? retry) => _$this._retry = retry;

  int? _expire;
  int? get expire => _$this._expire;
  set expire(int? expire) => _$this._expire = expire;

  int? _ttl;
  int? get ttl => _$this._ttl;
  set ttl(int? ttl) => _$this._ttl = ttl;

  ListBuilder<DnsRecordCommand>? _records;
  ListBuilder<DnsRecordCommand> get records =>
      _$this._records ??= ListBuilder<DnsRecordCommand>();
  set records(ListBuilder<DnsRecordCommand>? records) =>
      _$this._records = records;

  UpdateTemplateCommandBuilder() {
    UpdateTemplateCommand._defaults(this);
  }

  UpdateTemplateCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hostMaster = $v.hostMaster;
      _refresh = $v.refresh;
      _retry = $v.retry;
      _expire = $v.expire;
      _ttl = $v.ttl;
      _records = $v.records?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateTemplateCommand other) {
    _$v = other as _$UpdateTemplateCommand;
  }

  @override
  void update(void Function(UpdateTemplateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateTemplateCommand build() => _build();

  _$UpdateTemplateCommand _build() {
    _$UpdateTemplateCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateTemplateCommand._(
            hostMaster: hostMaster,
            refresh: refresh,
            retry: retry,
            expire: expire,
            ttl: ttl,
            records: _records?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'records';
        _records?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateTemplateCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
