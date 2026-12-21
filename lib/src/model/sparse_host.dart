//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_host.g.dart';


/// A host (name server).
///
/// The shape a `fields` selection answers with: Host with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Host and its guarantees back.
@BuiltValue()
abstract class SparseHost implements Built<SparseHost, SparseHostBuilder> {
  /// The host name
  @BuiltValueField(wireName: r'hostName')
  String? get hostName;

  /// The date the host was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the host was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The IP addresses of the host, absent when it has none
  @BuiltValueField(wireName: r'addresses')
  BuiltSet<HostAddress>? get addresses;

  SparseHost._();

  factory SparseHost([void Function(SparseHostBuilder b)? updates]) = _$SparseHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseHost> get serializer => _$SparseHostSerializer();

  /// [json] read as a SparseHost. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseHost always has.
  static SparseHost fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseHost))! as SparseHost;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseHost))! as Map<String, dynamic>;
}

class _$SparseHostSerializer implements PrimitiveSerializer<SparseHost> {
  @override
  final Iterable<Type> types = const [SparseHost, _$SparseHost];

  @override
  final String wireName = r'SparseHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.hostName != null) {
      yield r'hostName';
      yield serializers.serialize(
        object.hostName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.addresses != null) {
      yield r'addresses';
      yield serializers.serialize(
        object.addresses,
        specifiedType: const FullType(BuiltSet, [FullType(HostAddress)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseHost object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'hostName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hostName = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(HostAddress)]),
          ) as BuiltSet<HostAddress>?;
          if (valueDes == null) continue;
          result.addresses.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseHostBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseHost', const [], const []);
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


