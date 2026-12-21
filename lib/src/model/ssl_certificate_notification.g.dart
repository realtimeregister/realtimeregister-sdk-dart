// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_certificate_notification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslCertificateNotification extends SslCertificateNotification {
  @override
  final DateTime? expiryDate;
  @override
  final String product;
  @override
  final String? provider;
  @override
  final String providerId;
  @override
  final SslValidationType validationType;
  @override
  final int? certificateId;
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

  factory _$SslCertificateNotification(
          [void Function(SslCertificateNotificationBuilder)? updates]) =>
      (SslCertificateNotificationBuilder()..update(updates))._build();

  _$SslCertificateNotification._(
      {this.expiryDate,
      required this.product,
      this.provider,
      required this.providerId,
      required this.validationType,
      this.certificateId,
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
  SslCertificateNotification rebuild(
          void Function(SslCertificateNotificationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslCertificateNotificationBuilder toBuilder() =>
      SslCertificateNotificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslCertificateNotification &&
        expiryDate == other.expiryDate &&
        product == other.product &&
        provider == other.provider &&
        providerId == other.providerId &&
        validationType == other.validationType &&
        certificateId == other.certificateId &&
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
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, validationType.hashCode);
    _$hash = $jc(_$hash, certificateId.hashCode);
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
    return (newBuiltValueToStringHelper(r'SslCertificateNotification')
          ..add('expiryDate', expiryDate)
          ..add('product', product)
          ..add('provider', provider)
          ..add('providerId', providerId)
          ..add('validationType', validationType)
          ..add('certificateId', certificateId)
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

class SslCertificateNotificationBuilder
    implements
        Builder<SslCertificateNotification, SslCertificateNotificationBuilder>,
        NotificationBuilder {
  _$SslCertificateNotification? _$v;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(covariant DateTime? expiryDate) =>
      _$this._expiryDate = expiryDate;

  String? _product;
  String? get product => _$this._product;
  set product(covariant String? product) => _$this._product = product;

  String? _provider;
  String? get provider => _$this._provider;
  set provider(covariant String? provider) => _$this._provider = provider;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(covariant String? providerId) =>
      _$this._providerId = providerId;

  SslValidationType? _validationType;
  SslValidationType? get validationType => _$this._validationType;
  set validationType(covariant SslValidationType? validationType) =>
      _$this._validationType = validationType;

  int? _certificateId;
  int? get certificateId => _$this._certificateId;
  set certificateId(covariant int? certificateId) =>
      _$this._certificateId = certificateId;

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

  SslCertificateNotificationBuilder() {
    SslCertificateNotification._defaults(this);
  }

  SslCertificateNotificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _expiryDate = $v.expiryDate;
      _product = $v.product;
      _provider = $v.provider;
      _providerId = $v.providerId;
      _validationType = $v.validationType;
      _certificateId = $v.certificateId;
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
  void replace(covariant SslCertificateNotification other) {
    _$v = other as _$SslCertificateNotification;
  }

  @override
  void update(void Function(SslCertificateNotificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslCertificateNotification build() => _build();

  _$SslCertificateNotification _build() {
    final _$result = _$v ??
        _$SslCertificateNotification._(
          expiryDate: expiryDate,
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'SslCertificateNotification', 'product'),
          provider: provider,
          providerId: BuiltValueNullFieldError.checkNotNull(
              providerId, r'SslCertificateNotification', 'providerId'),
          validationType: BuiltValueNullFieldError.checkNotNull(
              validationType, r'SslCertificateNotification', 'validationType'),
          certificateId: certificateId,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'SslCertificateNotification', 'id'),
          fireDate: BuiltValueNullFieldError.checkNotNull(
              fireDate, r'SslCertificateNotification', 'fireDate'),
          readDate: readDate,
          acknowledgeDate: acknowledgeDate,
          deliveryDate: deliveryDate,
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'SslCertificateNotification', 'message'),
          reason: reason,
          customer: customer,
          process: process,
          payload: payload,
          eventType: BuiltValueNullFieldError.checkNotNull(
              eventType, r'SslCertificateNotification', 'eventType'),
          statusDetail: statusDetail,
          notificationType: BuiltValueNullFieldError.checkNotNull(
              notificationType,
              r'SslCertificateNotification',
              'notificationType'),
          isAsync: BuiltValueNullFieldError.checkNotNull(
              isAsync, r'SslCertificateNotification', 'isAsync'),
          processIdentifier: processIdentifier,
          processType: processType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
