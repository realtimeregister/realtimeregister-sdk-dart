//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_scope.g.dart';

/// The scope for the usage of a contact:
/// * `REGISTRY` - The contact is stored at the registry
/// * `REGISTRY_PARTIAL` - Part of the contact is stored at the registry
/// * `REGISTRAR` - The contact is only stored at the registrar
/// * `IGNORED` - The contact is not used
class ContactScope extends EnumClass {

  @BuiltValueEnumConst(wireName: r'REGISTRY')
  static const ContactScope registry = _$registry;
  @BuiltValueEnumConst(wireName: r'REGISTRY_PARTIAL')
  static const ContactScope registryPartial = _$registryPartial;
  @BuiltValueEnumConst(wireName: r'REGISTRAR')
  static const ContactScope registrar = _$registrar;
  @BuiltValueEnumConst(wireName: r'IGNORED')
  static const ContactScope ignored = _$ignored;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactScope unrecognized = _$unrecognized;

  static Serializer<ContactScope> get serializer => _$contactScopeSerializer;

  const ContactScope._(super.name);

  static BuiltSet<ContactScope> get values => _$values;
  static ContactScope valueOf(String name) => _$valueOf(name);
}

