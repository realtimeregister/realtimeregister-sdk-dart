// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'icann_rde_deposit_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IcannRdeDepositNotificationPayload
    extends IcannRdeDepositNotificationPayload {
  @override
  final int? ianaId;
  @override
  final int? domainCount;
  @override
  final int? contactCount;
  @override
  final BuiltMap<String, int>? domainCountPerTld;
  @override
  final DateTime? endDate;
  @override
  final int? maxDomainId;
  @override
  final BuiltMap<String, int>? files;
  @override
  final bool? incremental;
  @override
  final JsonObject? error;
  @override
  final DateTime? startDate;
  @override
  final String? status;
  @override
  final BuiltMap<String, String>? data;

  factory _$IcannRdeDepositNotificationPayload(
          [void Function(IcannRdeDepositNotificationPayloadBuilder)?
              updates]) =>
      (IcannRdeDepositNotificationPayloadBuilder()..update(updates))._build();

  _$IcannRdeDepositNotificationPayload._(
      {this.ianaId,
      this.domainCount,
      this.contactCount,
      this.domainCountPerTld,
      this.endDate,
      this.maxDomainId,
      this.files,
      this.incremental,
      this.error,
      this.startDate,
      this.status,
      this.data})
      : super._();
  @override
  IcannRdeDepositNotificationPayload rebuild(
          void Function(IcannRdeDepositNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IcannRdeDepositNotificationPayloadBuilder toBuilder() =>
      IcannRdeDepositNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IcannRdeDepositNotificationPayload &&
        ianaId == other.ianaId &&
        domainCount == other.domainCount &&
        contactCount == other.contactCount &&
        domainCountPerTld == other.domainCountPerTld &&
        endDate == other.endDate &&
        maxDomainId == other.maxDomainId &&
        files == other.files &&
        incremental == other.incremental &&
        error == other.error &&
        startDate == other.startDate &&
        status == other.status &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ianaId.hashCode);
    _$hash = $jc(_$hash, domainCount.hashCode);
    _$hash = $jc(_$hash, contactCount.hashCode);
    _$hash = $jc(_$hash, domainCountPerTld.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, maxDomainId.hashCode);
    _$hash = $jc(_$hash, files.hashCode);
    _$hash = $jc(_$hash, incremental.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'IcannRdeDepositNotificationPayload')
          ..add('ianaId', ianaId)
          ..add('domainCount', domainCount)
          ..add('contactCount', contactCount)
          ..add('domainCountPerTld', domainCountPerTld)
          ..add('endDate', endDate)
          ..add('maxDomainId', maxDomainId)
          ..add('files', files)
          ..add('incremental', incremental)
          ..add('error', error)
          ..add('startDate', startDate)
          ..add('status', status)
          ..add('data', data))
        .toString();
  }
}

class IcannRdeDepositNotificationPayloadBuilder
    implements
        Builder<IcannRdeDepositNotificationPayload,
            IcannRdeDepositNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$IcannRdeDepositNotificationPayload? _$v;

  int? _ianaId;
  int? get ianaId => _$this._ianaId;
  set ianaId(covariant int? ianaId) => _$this._ianaId = ianaId;

  int? _domainCount;
  int? get domainCount => _$this._domainCount;
  set domainCount(covariant int? domainCount) =>
      _$this._domainCount = domainCount;

  int? _contactCount;
  int? get contactCount => _$this._contactCount;
  set contactCount(covariant int? contactCount) =>
      _$this._contactCount = contactCount;

  MapBuilder<String, int>? _domainCountPerTld;
  MapBuilder<String, int> get domainCountPerTld =>
      _$this._domainCountPerTld ??= MapBuilder<String, int>();
  set domainCountPerTld(covariant MapBuilder<String, int>? domainCountPerTld) =>
      _$this._domainCountPerTld = domainCountPerTld;

  DateTime? _endDate;
  DateTime? get endDate => _$this._endDate;
  set endDate(covariant DateTime? endDate) => _$this._endDate = endDate;

  int? _maxDomainId;
  int? get maxDomainId => _$this._maxDomainId;
  set maxDomainId(covariant int? maxDomainId) =>
      _$this._maxDomainId = maxDomainId;

  MapBuilder<String, int>? _files;
  MapBuilder<String, int> get files =>
      _$this._files ??= MapBuilder<String, int>();
  set files(covariant MapBuilder<String, int>? files) => _$this._files = files;

  bool? _incremental;
  bool? get incremental => _$this._incremental;
  set incremental(covariant bool? incremental) =>
      _$this._incremental = incremental;

  JsonObject? _error;
  JsonObject? get error => _$this._error;
  set error(covariant JsonObject? error) => _$this._error = error;

  DateTime? _startDate;
  DateTime? get startDate => _$this._startDate;
  set startDate(covariant DateTime? startDate) => _$this._startDate = startDate;

  String? _status;
  String? get status => _$this._status;
  set status(covariant String? status) => _$this._status = status;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  IcannRdeDepositNotificationPayloadBuilder() {
    IcannRdeDepositNotificationPayload._defaults(this);
  }

  IcannRdeDepositNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ianaId = $v.ianaId;
      _domainCount = $v.domainCount;
      _contactCount = $v.contactCount;
      _domainCountPerTld = $v.domainCountPerTld?.toBuilder();
      _endDate = $v.endDate;
      _maxDomainId = $v.maxDomainId;
      _files = $v.files?.toBuilder();
      _incremental = $v.incremental;
      _error = $v.error;
      _startDate = $v.startDate;
      _status = $v.status;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant IcannRdeDepositNotificationPayload other) {
    _$v = other as _$IcannRdeDepositNotificationPayload;
  }

  @override
  void update(
      void Function(IcannRdeDepositNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IcannRdeDepositNotificationPayload build() => _build();

  _$IcannRdeDepositNotificationPayload _build() {
    _$IcannRdeDepositNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$IcannRdeDepositNotificationPayload._(
            ianaId: ianaId,
            domainCount: domainCount,
            contactCount: contactCount,
            domainCountPerTld: _domainCountPerTld?.build(),
            endDate: endDate,
            maxDomainId: maxDomainId,
            files: _files?.build(),
            incremental: incremental,
            error: error,
            startDate: startDate,
            status: status,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'domainCountPerTld';
        _domainCountPerTld?.build();

        _$failedField = 'files';
        _files?.build();

        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'IcannRdeDepositNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
