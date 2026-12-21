//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:convert';

import 'package:realtimeregister/src/filter.dart';

// The cache behind the `*Cached` operations.
//
// Reference-data operations have a `*Cached` twin that answers from the client's cache
// within the time the api says the data stays current. Each client has its own cache - an
// in-memory map unless it was built with another (`RealtimeRegisterClient(..., cache: ...)`).
// The key starts with the api's base url and the client's customer handle, so a store shared
// by several clients keeps one environment's and one customer's answers apart from another's.
// The customer handle is an identifier, not a secret, so the key is derivable by anyone who
// knows it and every api key of one customer shares its entries: it separates tenants in a
// store you control, it is not a boundary against a party who can already read that store.

/// What a client's cache has to speak: strings in, strings out, each held for a time.
///
/// Every method is asynchronous, so a store across the network - a shared redis - fits as
/// well as a map. What is stored is the answer's json.
abstract interface class CacheProvider {
  /// The value stored under [key], or null when there is none or it has expired.
  Future<String?> get(String key);

  /// Stores [value] under [key] for [ttl].
  Future<void> put(String key, String value, Duration ttl);

  /// Forgets every value.
  Future<void> clear();
}

/// The cache a client has unless it was built with another: a map with expiry-on-read.
/// Deliberately unbounded - the cached operations have few distinct keys; anything fancier
/// belongs in a [CacheProvider] of your own.
class InMemoryCache implements CacheProvider {
  final Map<String, _CacheEntry> _entries = <String, _CacheEntry>{};

  @override
  Future<String?> get(String key) async {
    final entry = _entries[key];
    if (entry == null) {
      return null;
    }
    if (!DateTime.now().isBefore(entry.expiresAt)) {
      _entries.remove(key);
      return null;
    }
    return entry.value;
  }

  @override
  Future<void> put(String key, String value, Duration ttl) async {
    _entries[key] = _CacheEntry(DateTime.now().add(ttl), value);
  }

  @override
  Future<void> clear() async => _entries.clear();
}

class _CacheEntry {
  _CacheEntry(this.expiresAt, this.value);

  final DateTime expiresAt;
  final String value;
}

Object? _spellCacheArgument(Object? argument) {
  if (argument == null || argument is bool || argument is num) {
    return argument;
  }
  if (argument is Iterable<Filter>) {
    // the conditions in order, each as its query pair: the order is the request's
    return [for (final condition in argument) [condition.key, condition.value]];
  }
  if (argument is Iterable) {
    return [for (final item in argument) '$item'];
  }
  return '$argument';
}

/// `server | customer | operation | <the arguments as one json array>`. The arguments are a
/// json array so that no text an argument holds - a `|`, a comma - can run two arguments
/// together. Keys are stable within a language, not guaranteed identical across languages.
String cacheKey(String server, String? customer, String operation, List<Object?> arguments) =>
    // the base url first: a store can be shared, and one process can talk to two environments with one customer handle
    '$server|${customer ?? ''}|$operation|${json.encode(arguments.map(_spellCacheArgument).toList())}';
