// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'billing_notification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BillingNotification extends BillingNotification {
  @override
  final DateTime? negativeSinceDate;
  @override
  final int? watermark;
  @override
  final int? daysUntilLocked;
  @override
  final int? balance;
  @override
  final int? negativeLimit;
  @override
  final int? negativeSoftLimit;
  @override
  final String? currency;
  @override
  final String? negativeCurrency;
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

  factory _$BillingNotification(
          [void Function(BillingNotificationBuilder)? updates]) =>
      (BillingNotificationBuilder()..update(updates))._build();

  _$BillingNotification._(
      {this.negativeSinceDate,
      this.watermark,
      this.daysUntilLocked,
      this.balance,
      this.negativeLimit,
      this.negativeSoftLimit,
      this.currency,
      this.negativeCurrency,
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
  BillingNotification rebuild(
          void Function(BillingNotificationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BillingNotificationBuilder toBuilder() =>
      BillingNotificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BillingNotification &&
        negativeSinceDate == other.negativeSinceDate &&
        watermark == other.watermark &&
        daysUntilLocked == other.daysUntilLocked &&
        balance == other.balance &&
        negativeLimit == other.negativeLimit &&
        negativeSoftLimit == other.negativeSoftLimit &&
        currency == other.currency &&
        negativeCurrency == other.negativeCurrency &&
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
    _$hash = $jc(_$hash, negativeSinceDate.hashCode);
    _$hash = $jc(_$hash, watermark.hashCode);
    _$hash = $jc(_$hash, daysUntilLocked.hashCode);
    _$hash = $jc(_$hash, balance.hashCode);
    _$hash = $jc(_$hash, negativeLimit.hashCode);
    _$hash = $jc(_$hash, negativeSoftLimit.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, negativeCurrency.hashCode);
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
    return (newBuiltValueToStringHelper(r'BillingNotification')
          ..add('negativeSinceDate', negativeSinceDate)
          ..add('watermark', watermark)
          ..add('daysUntilLocked', daysUntilLocked)
          ..add('balance', balance)
          ..add('negativeLimit', negativeLimit)
          ..add('negativeSoftLimit', negativeSoftLimit)
          ..add('currency', currency)
          ..add('negativeCurrency', negativeCurrency)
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

class BillingNotificationBuilder
    implements
        Builder<BillingNotification, BillingNotificationBuilder>,
        NotificationBuilder {
  _$BillingNotification? _$v;

  DateTime? _negativeSinceDate;
  DateTime? get negativeSinceDate => _$this._negativeSinceDate;
  set negativeSinceDate(covariant DateTime? negativeSinceDate) =>
      _$this._negativeSinceDate = negativeSinceDate;

  int? _watermark;
  int? get watermark => _$this._watermark;
  set watermark(covariant int? watermark) => _$this._watermark = watermark;

  int? _daysUntilLocked;
  int? get daysUntilLocked => _$this._daysUntilLocked;
  set daysUntilLocked(covariant int? daysUntilLocked) =>
      _$this._daysUntilLocked = daysUntilLocked;

  int? _balance;
  int? get balance => _$this._balance;
  set balance(covariant int? balance) => _$this._balance = balance;

  int? _negativeLimit;
  int? get negativeLimit => _$this._negativeLimit;
  set negativeLimit(covariant int? negativeLimit) =>
      _$this._negativeLimit = negativeLimit;

  int? _negativeSoftLimit;
  int? get negativeSoftLimit => _$this._negativeSoftLimit;
  set negativeSoftLimit(covariant int? negativeSoftLimit) =>
      _$this._negativeSoftLimit = negativeSoftLimit;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(covariant String? currency) => _$this._currency = currency;

  String? _negativeCurrency;
  String? get negativeCurrency => _$this._negativeCurrency;
  set negativeCurrency(covariant String? negativeCurrency) =>
      _$this._negativeCurrency = negativeCurrency;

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

  BillingNotificationBuilder() {
    BillingNotification._defaults(this);
  }

  BillingNotificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _negativeSinceDate = $v.negativeSinceDate;
      _watermark = $v.watermark;
      _daysUntilLocked = $v.daysUntilLocked;
      _balance = $v.balance;
      _negativeLimit = $v.negativeLimit;
      _negativeSoftLimit = $v.negativeSoftLimit;
      _currency = $v.currency;
      _negativeCurrency = $v.negativeCurrency;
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
  void replace(covariant BillingNotification other) {
    _$v = other as _$BillingNotification;
  }

  @override
  void update(void Function(BillingNotificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BillingNotification build() => _build();

  _$BillingNotification _build() {
    final _$result = _$v ??
        _$BillingNotification._(
          negativeSinceDate: negativeSinceDate,
          watermark: watermark,
          daysUntilLocked: daysUntilLocked,
          balance: balance,
          negativeLimit: negativeLimit,
          negativeSoftLimit: negativeSoftLimit,
          currency: currency,
          negativeCurrency: negativeCurrency,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'BillingNotification', 'id'),
          fireDate: BuiltValueNullFieldError.checkNotNull(
              fireDate, r'BillingNotification', 'fireDate'),
          readDate: readDate,
          acknowledgeDate: acknowledgeDate,
          deliveryDate: deliveryDate,
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'BillingNotification', 'message'),
          reason: reason,
          customer: customer,
          process: process,
          payload: payload,
          eventType: BuiltValueNullFieldError.checkNotNull(
              eventType, r'BillingNotification', 'eventType'),
          statusDetail: statusDetail,
          notificationType: BuiltValueNullFieldError.checkNotNull(
              notificationType, r'BillingNotification', 'notificationType'),
          isAsync: BuiltValueNullFieldError.checkNotNull(
              isAsync, r'BillingNotification', 'isAsync'),
          processIdentifier: processIdentifier,
          processType: processType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
