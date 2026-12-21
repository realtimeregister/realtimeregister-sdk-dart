// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_notification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

abstract mixin class DomainNotificationBuilder implements NotificationBuilder {
  void replace(covariant DomainNotification other);
  void update(void Function(DomainNotificationBuilder) updates);
  String? get subjectStatus;
  set subjectStatus(covariant String? subjectStatus);

  String? get domainName;
  set domainName(covariant String? domainName);

  int? get id;
  set id(covariant int? id);

  DateTime? get fireDate;
  set fireDate(covariant DateTime? fireDate);

  DateTime? get readDate;
  set readDate(covariant DateTime? readDate);

  DateTime? get acknowledgeDate;
  set acknowledgeDate(covariant DateTime? acknowledgeDate);

  DateTime? get deliveryDate;
  set deliveryDate(covariant DateTime? deliveryDate);

  String? get message;
  set message(covariant String? message);

  String? get reason;
  set reason(covariant String? reason);

  String? get customer;
  set customer(covariant String? customer);

  int? get process;
  set process(covariant int? process);

  NotificationPayload? get payload;
  set payload(covariant NotificationPayload? payload);

  String? get eventType;
  set eventType(covariant String? eventType);

  String? get statusDetail;
  set statusDetail(covariant String? statusDetail);

  String? get notificationType;
  set notificationType(covariant String? notificationType);

  bool? get isAsync;
  set isAsync(covariant bool? isAsync);

  String? get processIdentifier;
  set processIdentifier(covariant String? processIdentifier);

  String? get processType;
  set processType(covariant String? processType);
}

class _$$DomainNotification extends $DomainNotification {
  @override
  final String subjectStatus;
  @override
  final String domainName;
  @override
  final int id;
  @override
  final DateTime fireDate;
  @override
  final DateTime? readDate;
  @override
  final DateTime? acknowledgeDate;
  @override
  final DateTime? deliveryDate;
  @override
  final String message;
  @override
  final String? reason;
  @override
  final String? customer;
  @override
  final int? process;
  @override
  final NotificationPayload? payload;
  @override
  final String eventType;
  @override
  final String? statusDetail;
  @override
  final String notificationType;
  @override
  final bool isAsync;
  @override
  final String? processIdentifier;
  @override
  final String? processType;

  factory _$$DomainNotification(
          [void Function($DomainNotificationBuilder)? updates]) =>
      ($DomainNotificationBuilder()..update(updates))._build();

  _$$DomainNotification._(
      {required this.subjectStatus,
      required this.domainName,
      required this.id,
      required this.fireDate,
      this.readDate,
      this.acknowledgeDate,
      this.deliveryDate,
      required this.message,
      this.reason,
      this.customer,
      this.process,
      this.payload,
      required this.eventType,
      this.statusDetail,
      required this.notificationType,
      required this.isAsync,
      this.processIdentifier,
      this.processType})
      : super._();
  @override
  $DomainNotification rebuild(
          void Function($DomainNotificationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $DomainNotificationBuilder toBuilder() =>
      $DomainNotificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $DomainNotification &&
        subjectStatus == other.subjectStatus &&
        domainName == other.domainName &&
        id == other.id &&
        fireDate == other.fireDate &&
        readDate == other.readDate &&
        acknowledgeDate == other.acknowledgeDate &&
        deliveryDate == other.deliveryDate &&
        message == other.message &&
        reason == other.reason &&
        customer == other.customer &&
        process == other.process &&
        payload == other.payload &&
        eventType == other.eventType &&
        statusDetail == other.statusDetail &&
        notificationType == other.notificationType &&
        isAsync == other.isAsync &&
        processIdentifier == other.processIdentifier &&
        processType == other.processType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, subjectStatus.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, fireDate.hashCode);
    _$hash = $jc(_$hash, readDate.hashCode);
    _$hash = $jc(_$hash, acknowledgeDate.hashCode);
    _$hash = $jc(_$hash, deliveryDate.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, process.hashCode);
    _$hash = $jc(_$hash, payload.hashCode);
    _$hash = $jc(_$hash, eventType.hashCode);
    _$hash = $jc(_$hash, statusDetail.hashCode);
    _$hash = $jc(_$hash, notificationType.hashCode);
    _$hash = $jc(_$hash, isAsync.hashCode);
    _$hash = $jc(_$hash, processIdentifier.hashCode);
    _$hash = $jc(_$hash, processType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'$DomainNotification')
          ..add('subjectStatus', subjectStatus)
          ..add('domainName', domainName)
          ..add('id', id)
          ..add('fireDate', fireDate)
          ..add('readDate', readDate)
          ..add('acknowledgeDate', acknowledgeDate)
          ..add('deliveryDate', deliveryDate)
          ..add('message', message)
          ..add('reason', reason)
          ..add('customer', customer)
          ..add('process', process)
          ..add('payload', payload)
          ..add('eventType', eventType)
          ..add('statusDetail', statusDetail)
          ..add('notificationType', notificationType)
          ..add('isAsync', isAsync)
          ..add('processIdentifier', processIdentifier)
          ..add('processType', processType))
        .toString();
  }
}

class $DomainNotificationBuilder
    implements
        Builder<$DomainNotification, $DomainNotificationBuilder>,
        DomainNotificationBuilder {
  _$$DomainNotification? _$v;

  String? _subjectStatus;
  String? get subjectStatus => _$this._subjectStatus;
  set subjectStatus(covariant String? subjectStatus) =>
      _$this._subjectStatus = subjectStatus;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(covariant String? domainName) =>
      _$this._domainName = domainName;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  DateTime? _fireDate;
  DateTime? get fireDate => _$this._fireDate;
  set fireDate(covariant DateTime? fireDate) => _$this._fireDate = fireDate;

  DateTime? _readDate;
  DateTime? get readDate => _$this._readDate;
  set readDate(covariant DateTime? readDate) => _$this._readDate = readDate;

  DateTime? _acknowledgeDate;
  DateTime? get acknowledgeDate => _$this._acknowledgeDate;
  set acknowledgeDate(covariant DateTime? acknowledgeDate) =>
      _$this._acknowledgeDate = acknowledgeDate;

  DateTime? _deliveryDate;
  DateTime? get deliveryDate => _$this._deliveryDate;
  set deliveryDate(covariant DateTime? deliveryDate) =>
      _$this._deliveryDate = deliveryDate;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(covariant String? reason) => _$this._reason = reason;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(covariant String? customer) => _$this._customer = customer;

  int? _process;
  int? get process => _$this._process;
  set process(covariant int? process) => _$this._process = process;

  NotificationPayload? _payload;
  NotificationPayload? get payload => _$this._payload;
  set payload(covariant NotificationPayload? payload) =>
      _$this._payload = payload;

  String? _eventType;
  String? get eventType => _$this._eventType;
  set eventType(covariant String? eventType) => _$this._eventType = eventType;

  String? _statusDetail;
  String? get statusDetail => _$this._statusDetail;
  set statusDetail(covariant String? statusDetail) =>
      _$this._statusDetail = statusDetail;

  String? _notificationType;
  String? get notificationType => _$this._notificationType;
  set notificationType(covariant String? notificationType) =>
      _$this._notificationType = notificationType;

  bool? _isAsync;
  bool? get isAsync => _$this._isAsync;
  set isAsync(covariant bool? isAsync) => _$this._isAsync = isAsync;

  String? _processIdentifier;
  String? get processIdentifier => _$this._processIdentifier;
  set processIdentifier(covariant String? processIdentifier) =>
      _$this._processIdentifier = processIdentifier;

  String? _processType;
  String? get processType => _$this._processType;
  set processType(covariant String? processType) =>
      _$this._processType = processType;

  $DomainNotificationBuilder() {
    $DomainNotification._defaults(this);
  }

  $DomainNotificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _subjectStatus = $v.subjectStatus;
      _domainName = $v.domainName;
      _id = $v.id;
      _fireDate = $v.fireDate;
      _readDate = $v.readDate;
      _acknowledgeDate = $v.acknowledgeDate;
      _deliveryDate = $v.deliveryDate;
      _message = $v.message;
      _reason = $v.reason;
      _customer = $v.customer;
      _process = $v.process;
      _payload = $v.payload;
      _eventType = $v.eventType;
      _statusDetail = $v.statusDetail;
      _notificationType = $v.notificationType;
      _isAsync = $v.isAsync;
      _processIdentifier = $v.processIdentifier;
      _processType = $v.processType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant $DomainNotification other) {
    _$v = other as _$$DomainNotification;
  }

  @override
  void update(void Function($DomainNotificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $DomainNotification build() => _build();

  _$$DomainNotification _build() {
    final _$result = _$v ??
        _$$DomainNotification._(
          subjectStatus: BuiltValueNullFieldError.checkNotNull(
              subjectStatus, r'$DomainNotification', 'subjectStatus'),
          domainName: BuiltValueNullFieldError.checkNotNull(
              domainName, r'$DomainNotification', 'domainName'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'$DomainNotification', 'id'),
          fireDate: BuiltValueNullFieldError.checkNotNull(
              fireDate, r'$DomainNotification', 'fireDate'),
          readDate: readDate,
          acknowledgeDate: acknowledgeDate,
          deliveryDate: deliveryDate,
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'$DomainNotification', 'message'),
          reason: reason,
          customer: customer,
          process: process,
          payload: payload,
          eventType: BuiltValueNullFieldError.checkNotNull(
              eventType, r'$DomainNotification', 'eventType'),
          statusDetail: statusDetail,
          notificationType: BuiltValueNullFieldError.checkNotNull(
              notificationType, r'$DomainNotification', 'notificationType'),
          isAsync: BuiltValueNullFieldError.checkNotNull(
              isAsync, r'$DomainNotification', 'isAsync'),
          processIdentifier: processIdentifier,
          processType: processType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
