//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// The client's errors, its environments and deadlines, and the billables helper.

import 'package:built_collection/built_collection.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/model/authcode_invalid_details.dart';
import 'package:realtimeregister/src/model/billable_acknowledgment_needed_details.dart';
import 'package:realtimeregister/src/model/constraint_violation_details.dart';
import 'package:realtimeregister/src/model/contact_update_validation_details.dart';
import 'package:realtimeregister/src/model/deposit_too_small_details.dart';
import 'package:realtimeregister/src/model/dns_configuration_details.dart';
import 'package:realtimeregister/src/model/insufficient_credit_details.dart';
import 'package:realtimeregister/src/model/internal_srs_details.dart';
import 'package:realtimeregister/src/model/invalid_csr_details.dart';
import 'package:realtimeregister/src/model/invalid_message.dart';
import 'package:realtimeregister/src/model/no_contract_details.dart';
import 'package:realtimeregister/src/model/object_does_not_exist.dart';
import 'package:realtimeregister/src/model/object_exists.dart';
import 'package:realtimeregister/src/model/object_status_prohibits_operation.dart';
import 'package:realtimeregister/src/model/process_details.dart';
import 'package:realtimeregister/src/model/process_status_prohibits_resume.dart';
import 'package:realtimeregister/src/model/provider_connection_details.dart';
import 'package:realtimeregister/src/model/provider_unavailable.dart';
import 'package:realtimeregister/src/model/unrecognized_property_details.dart';
import 'package:realtimeregister/src/model/unsupported_tld.dart';
import 'package:realtimeregister/src/model/validation_details.dart';
import 'package:realtimeregister/src/model/srs_error.dart';
import 'package:realtimeregister/src/model/quote.dart';
import 'package:realtimeregister/src/model/quote_billable.dart';
import 'package:realtimeregister/src/model/command_billable.dart';
import 'package:realtimeregister/src/model/billable_action.dart';
import 'package:realtimeregister/src/serializers.dart';

/// A call that failed: the api answered an error status, or answered something that is not
/// what the spec declares - or, as the [TransportException] subclass, did not answer at all.
class ApiException implements Exception {
  const ApiException(this.code, this.message, {this.processId, this.innerException, this.stackTrace});

  /// The HTTP status the api answered; null on a [TransportException], which got no answer.
  final int? code;

  /// The error body as the api sent it, or what went wrong.
  final String message;

  /// The process the failing call belongs to, from the response's X-Process-Id header -
  /// what support needs to trace the failure. Read on every error response, whatever the
  /// status and the operation: whether the header is there depends on how far into the
  /// api the call got before it failed. Null when the api failed before it started a
  /// process, and on a failure that never reached the api at all.
  final int? processId;

  /// What failed underneath: the transport's error, or the one reading the answer.
  final Object? innerException;

  /// Where [innerException] was thrown.
  final StackTrace? stackTrace;

  @override
  String toString() {
    final status = code == null ? '' : ' $code';
    final inner = innerException == null ? '' : ' (caused by $innerException)';
    return '$runtimeType$status: $message$inner';
  }
}

/// A call that got no answer from the api: a refused connection, a DNS failure, a failed TLS
/// handshake, a reset, a redirect loop, a deadline that ran out or a call the caller
/// cancelled. [code] is null - there is no HTTP status - and [innerException] holds the
/// transport's own error (a `TimeoutException` when a deadline ran out).
///
/// A command whose answer was lost may have run: see the README's "When a command's answer is
/// lost".
class TransportException extends ApiException {
  const TransportException(String message, {super.innerException, super.stackTrace}) : super(null, message);
}

/// An api error: an [ApiException] whose body read as the api's [SrsError], on any status.
/// An error type this client knows is thrown as its own subclass - [ObjectExistsException],
/// the body an [ObjectExists] on its [model]; a type the api added after this client was
/// made is thrown as `DiscriminatedApiException<SrsError>`, the body read as the base
/// [SrsError] (its `type` and `message`). The status, the raw body and the process id are
/// the [ApiException]'s.
class DiscriminatedApiException<T extends SrsError> extends ApiException {
  const DiscriminatedApiException(int super.code, super.message, this.model, {super.processId});

  /// The error body, read as the error type it names.
  final T model;
}

/// The api's `AuthcodeInvalidError` error, the body on [model].
class AuthcodeInvalidException extends DiscriminatedApiException<AuthcodeInvalidDetails> {
  const AuthcodeInvalidException(super.code, super.message, super.model, {super.processId});
}

/// The api's `BillableAcknowledgmentNeededException` error, the body on [model].
class BillableAcknowledgmentNeededException extends DiscriminatedApiException<BillableAcknowledgmentNeededDetails> {
  const BillableAcknowledgmentNeededException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ConstraintViolationException` error, the body on [model].
class ConstraintViolationException extends DiscriminatedApiException<ConstraintViolationDetails> {
  const ConstraintViolationException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ContactUpdateValidationError` error, the body on [model].
class ContactUpdateValidationException extends DiscriminatedApiException<ContactUpdateValidationDetails> {
  const ContactUpdateValidationException(super.code, super.message, super.model, {super.processId});
}

/// The api's `DepositTooSmallException` error, the body on [model].
class DepositTooSmallException extends DiscriminatedApiException<DepositTooSmallDetails> {
  const DepositTooSmallException(super.code, super.message, super.model, {super.processId});
}

/// The api's `DnsConfigurationException` error, the body on [model].
class DnsConfigurationException extends DiscriminatedApiException<DnsConfigurationDetails> {
  const DnsConfigurationException(super.code, super.message, super.model, {super.processId});
}

/// The api's `InsufficientCreditException` error, the body on [model].
class InsufficientCreditException extends DiscriminatedApiException<InsufficientCreditDetails> {
  const InsufficientCreditException(super.code, super.message, super.model, {super.processId});
}

/// The api's `InternalSRSError` error, the body on [model].
class InternalSRSException extends DiscriminatedApiException<InternalSRSDetails> {
  const InternalSRSException(super.code, super.message, super.model, {super.processId});
}

/// The api's `InvalidCSRException` error, the body on [model].
class InvalidCSRException extends DiscriminatedApiException<InvalidCSRDetails> {
  const InvalidCSRException(super.code, super.message, super.model, {super.processId});
}

/// The api's `InvalidMessage` error, the body on [model].
class InvalidMessageException extends DiscriminatedApiException<InvalidMessage> {
  const InvalidMessageException(super.code, super.message, super.model, {super.processId});
}

/// The api's `NoContractException` error, the body on [model].
class NoContractException extends DiscriminatedApiException<NoContractDetails> {
  const NoContractException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ObjectDoesNotExist` error, the body on [model].
class ObjectDoesNotExistException extends DiscriminatedApiException<ObjectDoesNotExist> {
  const ObjectDoesNotExistException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ObjectExists` error, the body on [model].
class ObjectExistsException extends DiscriminatedApiException<ObjectExists> {
  const ObjectExistsException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ObjectStatusProhibitsOperation` error, the body on [model].
class ObjectStatusProhibitsOperationException extends DiscriminatedApiException<ObjectStatusProhibitsOperation> {
  const ObjectStatusProhibitsOperationException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ProcessError` error, the body on [model].
class ProcessApiException extends DiscriminatedApiException<ProcessDetails> {
  const ProcessApiException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ProcessStatusProhibitsResume` error, the body on [model].
class ProcessStatusProhibitsResumeException extends DiscriminatedApiException<ProcessStatusProhibitsResume> {
  const ProcessStatusProhibitsResumeException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ProviderConnectionError` error, the body on [model].
class ProviderConnectionException extends DiscriminatedApiException<ProviderConnectionDetails> {
  const ProviderConnectionException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ProviderUnavailable` error, the body on [model].
class ProviderUnavailableException extends DiscriminatedApiException<ProviderUnavailable> {
  const ProviderUnavailableException(super.code, super.message, super.model, {super.processId});
}

/// The api's `UnrecognizedPropertyException` error, the body on [model].
class UnrecognizedPropertyException extends DiscriminatedApiException<UnrecognizedPropertyDetails> {
  const UnrecognizedPropertyException(super.code, super.message, super.model, {super.processId});
}

/// The api's `UnsupportedTld` error, the body on [model].
class UnsupportedTldException extends DiscriminatedApiException<UnsupportedTld> {
  const UnsupportedTldException(super.code, super.message, super.model, {super.processId});
}

/// The api's `ValidationError` error, the body on [model].
class ValidationException extends DiscriminatedApiException<ValidationDetails> {
  const ValidationException(super.code, super.message, super.model, {super.processId});
}

/// HTTP 429: the command was not run, because the customer's concurrent command limit was
/// reached - as many of its commands were already running as the limit allows, and the
/// queue that waits for one of them to finish was full too.
///
/// Nothing was done ([processId] is null: no process was created), so it is safe to send
/// the same call again once a running command finishes. The api sends no body and no
/// `Retry-After` with it, and the client does not resend on its own. Thrown for the status
/// alone, on any method and whatever the body; [code] and the body in [message] are there
/// as on any [ApiException].
class TooManyRequestsException extends ApiException {
  const TooManyRequestsException(int super.code, super.message, {super.processId});
}

/// The api error [body] reads as: the class of its `type` when this client knows the type and
/// the body is that type, otherwise the base [SrsError] (its `type` and `message`) - for a type
/// the api added after this client was made, and for a known type whose body lacks what the
/// type requires - and null when it is no api error at all.
DiscriminatedApiException? discriminatedApiException(int code, String message, Map<String, dynamic> body, int? processId) {
  final type = body[r'type'];
  if (type is! String) {
    return null;
  }
  try {
    switch (type) {
      case r'AuthcodeInvalidError':
        return AuthcodeInvalidException(code, message, AuthcodeInvalidDetails.fromJson(body), processId: processId);
      case r'BillableAcknowledgmentNeededException':
        return BillableAcknowledgmentNeededException(code, message, BillableAcknowledgmentNeededDetails.fromJson(body), processId: processId);
      case r'ConstraintViolationException':
        return ConstraintViolationException(code, message, ConstraintViolationDetails.fromJson(body), processId: processId);
      case r'ContactUpdateValidationError':
        return ContactUpdateValidationException(code, message, ContactUpdateValidationDetails.fromJson(body), processId: processId);
      case r'DepositTooSmallException':
        return DepositTooSmallException(code, message, DepositTooSmallDetails.fromJson(body), processId: processId);
      case r'DnsConfigurationException':
        return DnsConfigurationException(code, message, DnsConfigurationDetails.fromJson(body), processId: processId);
      case r'InsufficientCreditException':
        return InsufficientCreditException(code, message, InsufficientCreditDetails.fromJson(body), processId: processId);
      case r'InternalSRSError':
        return InternalSRSException(code, message, InternalSRSDetails.fromJson(body), processId: processId);
      case r'InvalidCSRException':
        return InvalidCSRException(code, message, InvalidCSRDetails.fromJson(body), processId: processId);
      case r'InvalidMessage':
        return InvalidMessageException(code, message, InvalidMessage.fromJson(body), processId: processId);
      case r'NoContractException':
        return NoContractException(code, message, NoContractDetails.fromJson(body), processId: processId);
      case r'ObjectDoesNotExist':
        return ObjectDoesNotExistException(code, message, ObjectDoesNotExist.fromJson(body), processId: processId);
      case r'ObjectExists':
        return ObjectExistsException(code, message, ObjectExists.fromJson(body), processId: processId);
      case r'ObjectStatusProhibitsOperation':
        return ObjectStatusProhibitsOperationException(code, message, ObjectStatusProhibitsOperation.fromJson(body), processId: processId);
      case r'ProcessError':
        return ProcessApiException(code, message, ProcessDetails.fromJson(body), processId: processId);
      case r'ProcessStatusProhibitsResume':
        return ProcessStatusProhibitsResumeException(code, message, ProcessStatusProhibitsResume.fromJson(body), processId: processId);
      case r'ProviderConnectionError':
        return ProviderConnectionException(code, message, ProviderConnectionDetails.fromJson(body), processId: processId);
      case r'ProviderUnavailable':
        return ProviderUnavailableException(code, message, ProviderUnavailable.fromJson(body), processId: processId);
      case r'UnrecognizedPropertyException':
        return UnrecognizedPropertyException(code, message, UnrecognizedPropertyDetails.fromJson(body), processId: processId);
      case r'UnsupportedTld':
        return UnsupportedTldException(code, message, UnsupportedTld.fromJson(body), processId: processId);
      case r'ValidationError':
        return ValidationException(code, message, ValidationDetails.fromJson(body), processId: processId);
    }
  } on Object {
    // not the type it names (a property it requires is missing, a value of another type):
    // read as the base below
  }
  // the base read as the base, not as the subtype its type names - when it has the base's
  // type and message
  try {
    return DiscriminatedApiException<SrsError>(code, message,
        standardSerializers.deserialize(body, specifiedType: const FullType($SrsError))! as SrsError,
        processId: processId);
  } on Object {
    return null;
  }
}

/// The deadlines a client applies, by the kind of call.
///
/// Picked per request, so a caller never has to think about it: the export methods mark their
/// request as an export.
///
/// A deadline is an idle deadline over the whole exchange: it runs from the moment the
/// request goes out, starts over when the headers arrive and again with every chunk of the
/// body, and fires when the api has delivered nothing for that long. So a long export that
/// keeps streaming is never cut off, and an answer whose headers came in time but whose body
/// then stalls fails all the same. While the reader pauses the body (a consumer working
/// through an export at its own pace) the clock stands still: it measures the api, not the
/// reader. The call then fails with a [TransportException], and the request is aborted, so
/// its connection is closed rather than left open.
class Timeouts {
  const Timeouts({
    this.read = defaultRead,
    this.write = defaultWrite,
    this.export = defaultExport,
  });

  /// The deadline for a read - any GET that is not an export. One minute.
  static const defaultRead = Duration(minutes: 1);

  /// The deadline for a write - POST, PUT, PATCH, DELETE. Five minutes, because a command
  /// can be doing real work at a registry rather than just answering.
  static const defaultWrite = Duration(minutes: 5);

  /// The deadline for an export. One hour: an export is every matching record in one
  /// response, and how long that takes is the size of the estate, not a sign of trouble.
  static const defaultExport = Duration(hours: 1);

  /// The deadline of a read; `null` waits forever, here and below.
  final Duration? read;

  /// The deadline of a write.
  final Duration? write;

  /// The deadline of an export.
  final Duration? export;
}

/// Where a client sends its requests. [ote] is the test environment, with keys of its own.
enum ApiEnvironment {
  production('https://api.yoursrs.com/v2'),
  ote('https://api.yoursrs-ote.com/v2');

  const ApiEnvironment(this.baseUrl);

  final String baseUrl;
}

/// A quote's lines as a command's `billables`, which is how a caller consents to the charge:
/// product, action and quantity alone, as the api refuses the rest of a quote line. A line whose
/// action is unknown to this client reads as [BillableAction.unrecognized], cannot be
/// sent back and is left out.
///
/// ```dart
/// final command = CreateDomainCommand((b) => b
///   ..registrant = 'mycontact'
///   ..billables.replace(commandBillables(quote)));
/// ```
BuiltSet<CommandBillable> commandBillables(Quote quote) => BuiltSet<CommandBillable>([
      for (final line in quote.billables ?? BuiltSet<QuoteBillable>())
        if (line.action != BillableAction.unrecognized)
          CommandBillable((b) => b
            ..product = line.product
            ..action = line.action
            ..quantity = line.quantity),
    ]);
