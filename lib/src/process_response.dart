//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//


// What the plain method of a command that starts a process hands back.
//
// The body alone does not say what happened: a 202 and a 200 carry the same model, and
// the process id the api assigned travels only in the X-Process-Id header. So the plain
// method returns the decoded body together with both, instead of making a caller drop to
// `*WithHttpInfo` and re-decode the raw response to follow the command.

/// The outcome of a command that starts a process at the api.
///
/// ```dart
/// final pending = <int, String>{};
/// final created = await client.domains.createDomain(wanted, command);
/// final id = created.processId;
/// if (created.isAsync && id != null) pending[id] = wanted;
/// ```
class ProcessResponse<T> {
  const ProcessResponse({
    required this.processId,
    required this.isAsync,
    required this.result,
  });

  /// The process the api started for this call, from the X-Process-Id header: it ties
  /// the notifications about the command and `GET /processes/{processId}` to this call.
  ///
  /// Null when the response carried no such header or an unreadable one. The rule: the
  /// header name in any case, its first value up to a comma, trimmed of ASCII
  /// whitespace, read only as ASCII digits `[0-9]` (no sign, no radix prefix) that fit a
  /// signed 64-bit integer - anything else is null, never an exception.
  final int? processId;

  /// True when the api answered 202: it accepted the command and a notification
  /// follows. False on any other success status; that alone does not mean the process
  /// has completed.
  final bool isAsync;

  /// The decoded body. For a command without one, nothing (`ProcessResponse<void>`); for
  /// a command whose spec lets a status carry no body although another carries one
  /// (typed `ProcessResponse<T?>`; none does today), null on that status.
  final T result;

  @override
  String toString() => 'ProcessResponse(processId: $processId, isAsync: $isAsync, result: $result)';
}
