//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_certificates_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: CertificatesList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full CertificatesList and its guarantees back.
@BuiltValue()
abstract class SparseCertificatesList implements Built<SparseCertificatesList, SparseCertificatesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The certificates matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseCertificate> get entities;

  SparseCertificatesList._();

  factory SparseCertificatesList([void Function(SparseCertificatesListBuilder b)? updates]) = _$SparseCertificatesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseCertificatesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseCertificatesList> get serializer => _$SparseCertificatesListSerializer();

  /// [json] read as a SparseCertificatesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseCertificatesList always has.
  static SparseCertificatesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseCertificatesList))! as SparseCertificatesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseCertificatesList))! as Map<String, dynamic>;
}

class _$SparseCertificatesListSerializer implements PrimitiveSerializer<SparseCertificatesList> {
  @override
  final Iterable<Type> types = const [SparseCertificatesList, _$SparseCertificatesList];

  @override
  final String wireName = r'SparseCertificatesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseCertificatesList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseCertificate)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseCertificatesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseCertificatesListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseCertificate)]),
          ) as BuiltList<SparseCertificate>;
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
  SparseCertificatesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseCertificatesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseCertificatesList', const [r'pagination', ], const []);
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


