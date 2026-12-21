//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contacts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class ContactsList implements Built<ContactsList, ContactsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The contacts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<Contact> get entities;

  ContactsList._();

  factory ContactsList([void Function(ContactsListBuilder b)? updates]) = _$ContactsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactsList> get serializer => _$ContactsListSerializer();

  /// [json] read as a ContactsList. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactsList always has.
  static ContactsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactsList))! as ContactsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactsList))! as Map<String, dynamic>;
}

class _$ContactsListSerializer implements PrimitiveSerializer<ContactsList> {
  @override
  final Iterable<Type> types = const [ContactsList, _$ContactsList];

  @override
  final String wireName = r'ContactsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactsList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'pagination';
    yield serializers.serialize(
      object.pagination,
      specifiedType: const FullType(Pagination),
    );
    
    yield r'entities';
    yield serializers.serialize(
      object.entities,
      specifiedType: const FullType(BuiltList, [FullType(Contact)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactsListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Pagination),
          ) as Pagination;
          result.pagination.replace(valueDes);
          break;
        
        case r'entities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Contact)]),
          ) as BuiltList<Contact>;
          result.entities.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactsList', const [r'pagination', ], const []);
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


