//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:built_value/built_value.dart' show EnumClass;
import 'package:built_value/serializer.dart' show FullType;
import 'package:meta/meta.dart';
import 'package:realtimeregister/src/serializers.dart';

// The conditions a listing's `filter` takes.
//
// A listing filters on any number of conditions, each sent as one query parameter: the
// key is the field, with `:operator` unless the operator is `eq`, and the value is the
// formatted value. The same key may repeat (`domainName:not_like=a%` and
// `domainName:not_like=b%`), and the api ANDs the conditions, which is why `filter` is a
// list of [Filter] rather than a map. A condition is built through a field handle: the
// listing's generated filter class (`DomainFilter.domainName`) has one per field it
// documents, typed by what the field holds, and its `field(name)` is a text handle for a name
// only known as text. A condition carries the listing's filter class as its type argument, so
// it fits that listing and no other. Each handle has a method per operator its kind of field allows,
// which are the operators the api accepts for that kind.

/// One condition of a listing's `filter`, sent as one query parameter.
///
/// Built through a field handle, never directly: the listing's generated filter class
/// (`DomainFilter.domainName.notLike('a%')`), or its `field` for a name only known as text
/// (`DomainFilter.field('domainName').notLike('a%')`). [L] is that class: a condition fits the
/// listing it filters and no other.
@immutable
class Filter<L> {
  const Filter._(this.key, this.value);

  /// The query parameter's name: the field for `eq`, `field:operator` for any other.
  final String key;

  /// The query parameter's value, formatted for the wire.
  final String value;

  @override
  bool operator ==(Object other) => other is Filter<L> && other.key == key && other.value == value;

  @override
  int get hashCode => Object.hash(key, value);

  @override
  String toString() => '$key=$value';
}

/// A field a listing filters on: the field's name on the wire, and the conditions on it.
///
/// One handle type per kind of field - [TextFilterField], [NumberFilterField],
/// [TimeFilterField], [BooleanFilterField] and [EnumFilterField] - each with a method per
/// operator the api accepts for that kind. A condition is checked when it is built: an
/// empty list or a value containing a comma for [isIn]/[notIn] throws an [ArgumentError],
/// and nothing is sent.
abstract class FilterField<T, L> {
  const FilterField._(this.name);

  /// The field's name on the wire.
  final String name;

  String _format(T value);

  Filter<L> _condition(String operator, String value) =>
      Filter<L>._(operator == 'eq' ? name : '$name:$operator', value);

  // `in` and `not_in` send their values as one comma-separated value, which is how the
  // api splits it: a value with a comma in it would arrive as two
  Filter<L> _list(String operator, Iterable<T> values) {
    final formatted = values.map(_format).toList(growable: false);
    if (formatted.isEmpty) {
      throw ArgumentError('`$operator` on `$name` needs at least one value, and the list is empty');
    }
    for (final value in formatted) {
      if (value.contains(',')) {
        throw ArgumentError.value(value, 'values',
            '`$operator` on `$name` sends its values comma-separated, and this one contains a comma');
      }
    }
    return _condition(operator, formatted.join(','));
  }

  @override
  String toString() => '$runtimeType($name)';
}

mixin _Equals<T, L> on FilterField<T, L> {
  /// The field equals [value] (the key carries no operator).
  Filter<L> eq(T value) => _condition('eq', _format(value));
}

mixin _NotEquals<T, L> on FilterField<T, L> {
  /// The field does not equal [value].
  Filter<L> ne(T value) => _condition('ne', _format(value));
}

mixin _Like<T, L> on FilterField<T, L> {
  /// The field matches the pattern, `%` matching any run of characters.
  Filter<L> like(String pattern) => _condition('like', pattern);

  /// The field does not match the pattern, `%` matching any run of characters.
  Filter<L> notLike(String pattern) => _condition('not_like', pattern);
}

mixin _Ordered<T, L> on FilterField<T, L> {
  /// The field is greater than [value].
  Filter<L> gt(T value) => _condition('gt', _format(value));

  /// The field is less than [value].
  Filter<L> lt(T value) => _condition('lt', _format(value));

  /// The field is greater than or equal to [value].
  Filter<L> gte(T value) => _condition('gte', _format(value));

  /// The field is less than or equal to [value].
  Filter<L> lte(T value) => _condition('lte', _format(value));
}

mixin _OneOf<T, L> on FilterField<T, L> {
  /// The field is one of [values]. Throws an [ArgumentError] when [values] is empty or
  /// a value contains a comma.
  Filter<L> isIn(Iterable<T> values) => _list('in', values);

  /// The field is none of [values]. Throws an [ArgumentError] when [values] is empty or
  /// a value contains a comma.
  Filter<L> notIn(Iterable<T> values) => _list('not_in', values);
}

mixin _Null<T, L> on FilterField<T, L> {
  /// The field has no value.
  Filter<L> isNull() => _condition('null', 'true');

  /// The field has a value.
  Filter<L> notNull() => _condition('not_null', 'true');
}

/// A text field: `eq ne like notLike gt lt gte lte isIn notIn isNull notNull`. Values go
/// out as given.
class TextFilterField<L> extends FilterField<String, L>
    with _Equals<String, L>, _NotEquals<String, L>, _Like<String, L>, _Ordered<String, L>, _OneOf<String, L>, _Null<String, L> {
  /// A handle of a listing's generated filter class; build conditions through that class.
  @internal
  const TextFilterField(super.name) : super._();

  /// A listing's `field`: throws an [ArgumentError] when [name] is not ASCII letters only,
  /// which is all the filter parameter can carry.
  @internal
  factory TextFilterField.named(String name) {
    if (!RegExp(r'^[a-zA-Z]+$').hasMatch(name)) {
      throw ArgumentError.value(name, 'name', 'a filter field name is ASCII letters only');
    }
    return TextFilterField<L>(name);
  }

  @override
  String _format(String value) => value;
}

/// A number field: `eq ne gt lt gte lte isIn notIn isNull notNull`. Values go out in
/// decimal.
class NumberFilterField<T extends num, L> extends FilterField<T, L>
    with _Equals<T, L>, _NotEquals<T, L>, _Ordered<T, L>, _OneOf<T, L>, _Null<T, L> {
  /// A handle of a listing's generated filter class; build conditions through that class.
  @internal
  const NumberFilterField(super.name) : super._();

  @override
  String _format(T value) => value.toString();
}

/// A timestamp field: `eq gt lt gte lte isNull notNull`. Values go out in UTC with a `Z`,
/// to the second, with milliseconds only when there are any (`2026-01-02T03:04:05Z`); a
/// local [DateTime] is converted to UTC first.
class TimeFilterField<L> extends FilterField<DateTime, L>
    with _Equals<DateTime, L>, _Ordered<DateTime, L>, _Null<DateTime, L> {
  /// A handle of a listing's generated filter class; build conditions through that class.
  @internal
  const TimeFilterField(super.name) : super._();

  @override
  String _format(DateTime value) {
    final utc = value.toUtc();
    String pad(int number, [int width = 2]) => number.toString().padLeft(width, '0');
    final millis = utc.millisecond == 0 ? '' : '.${pad(utc.millisecond, 3)}';
    return '${pad(utc.year, 4)}-${pad(utc.month)}-${pad(utc.day)}'
        'T${pad(utc.hour)}:${pad(utc.minute)}:${pad(utc.second)}${millis}Z';
  }
}

/// A boolean field: `eq ne isNull notNull`. Values go out as `true` or `false`.
class BooleanFilterField<L> extends FilterField<bool, L>
    with _Equals<bool, L>, _NotEquals<bool, L>, _Null<bool, L> {
  /// A handle of a listing's generated filter class; build conditions through that class.
  @internal
  const BooleanFilterField(super.name) : super._();

  @override
  String _format(bool value) => value ? 'true' : 'false';
}

/// An enum field: `eq ne like notLike isIn notIn isNull notNull`. Values go out as the
/// enum's wire value; [like] and [notLike] take a pattern string. A field whose values
/// the spec lists inline, rather than as an enum type, takes strings.
class EnumFilterField<T extends Object, L> extends FilterField<T, L>
    with _Equals<T, L>, _NotEquals<T, L>, _Like<T, L>, _OneOf<T, L>, _Null<T, L> {
  /// A handle of a listing's generated filter class; build conditions through that class.
  @internal
  const EnumFilterField(super.name) : super._();

  @override
  String _format(T value) {
    if (value is! EnumClass) return '$value';
    refuseUnrecognized(value);
    // the wire value, which the serializer knows: `name` is the dart spelling
    return standardSerializers.serialize(value, specifiedType: FullType(value.runtimeType))! as String;
  }
}

/// One value a listing sorts on: a field, ascending or descending. The listing's generated
/// order class holds the values it documents (`DomainOrder.expiryDateDesc`), and its `fromText`
/// one only known as text. [L] is the listing's filter class, as for [Filter].
@immutable
class Order<L> {
  /// A value of a listing's generated order class; take it from that class.
  @internal
  const Order(this.value);

  /// The value on the wire: the field name, `-` before it for descending.
  final String value;

  @override
  bool operator ==(Object other) => other is Order<L> && other.value == value;

  @override
  int get hashCode => value.hashCode;

  @override
  String toString() => value;
}

/// One name of a `fields` selection. An entity's generated fields hold the names it documents
/// (`DomainFields` for a domain, its `fromText` for one only known as text); `L` is that class,
/// so another's does not fit.
@immutable
class Field<L> {
  /// A name of an entity's generated fields class; take it from that class.
  @internal
  const Field(this.value);

  /// The name on the wire.
  final String value;

  @override
  bool operator ==(Object other) => other is Field<L> && other.value == value;

  @override
  int get hashCode => value.hashCode;

  @override
  String toString() => value;
}
