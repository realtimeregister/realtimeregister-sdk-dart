//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_ssl_product.g.dart';


/// An SSL product
///
/// The shape a `fields` selection answers with: SslProduct with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full SslProduct and its guarantees back.
@BuiltValue()
abstract class SparseSslProduct implements Built<SparseSslProduct, SparseSslProductBuilder> {
  /// SSL product identifier
  @BuiltValueField(wireName: r'product')
  String? get product;

  /// SSL supplier brand
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// Product name
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The type of validation
  @BuiltValueField(wireName: r'validationType')
  SslValidationType? get validationType;

  /// The type of certificate
  @BuiltValueField(wireName: r'certificateType')
  CertificateType? get certificateType;

  /// The maximum amount of insurance in US dollars that will be paid to end users when a certificate is issued in error
  @BuiltValueField(wireName: r'warranty')
  int? get warranty;

  /// An indication of the time required for issuing a certificate during business hours
  @BuiltValueField(wireName: r'issueTime')
  String? get issueTime;

  /// Number of included domains (multi domain only)
  @BuiltValueField(wireName: r'includedDomains')
  int? get includedDomains;

  /// Maximum number of domains (multi domain only)
  @BuiltValueField(wireName: r'maxDomains')
  int? get maxDomains;

  /// The amount of days before the certificate can be renewed
  @BuiltValueField(wireName: r'renewalWindow')
  int? get renewalWindow;

  /// Features available
  @BuiltValueField(wireName: r'features')
  BuiltSet<SslProductFeature>? get features;

  /// Certificate request fields that are required for this product
  @BuiltValueField(wireName: r'requiredFields')
  BuiltSet<SslProductField>? get requiredFields;

  /// Certificate request fields that can optionally be specified for this product
  @BuiltValueField(wireName: r'optionalFields')
  BuiltSet<SslProductField>? get optionalFields;

  /// Periods available, in months
  @BuiltValueField(wireName: r'periods')
  BuiltSet<int>? get periods;

  /// List of product identifiers that can renew to this product
  @BuiltValueField(wireName: r'renewFrom')
  BuiltSet<String>? get renewFrom;

  SparseSslProduct._();

  factory SparseSslProduct([void Function(SparseSslProductBuilder b)? updates]) = _$SparseSslProduct;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseSslProductBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseSslProduct> get serializer => _$SparseSslProductSerializer();

  /// [json] read as a SparseSslProduct. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseSslProduct always has.
  static SparseSslProduct fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseSslProduct))! as SparseSslProduct;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseSslProduct))! as Map<String, dynamic>;
}

class _$SparseSslProductSerializer implements PrimitiveSerializer<SparseSslProduct> {
  @override
  final Iterable<Type> types = const [SparseSslProduct, _$SparseSslProduct];

  @override
  final String wireName = r'SparseSslProduct';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseSslProduct object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.validationType != null) {
      yield r'validationType';
      yield serializers.serialize(
        object.validationType,
        specifiedType: const FullType(SslValidationType),
      );
    }
    
    if (object.certificateType != null) {
      yield r'certificateType';
      yield serializers.serialize(
        object.certificateType,
        specifiedType: const FullType(CertificateType),
      );
    }
    
    if (object.warranty != null) {
      yield r'warranty';
      yield serializers.serialize(
        object.warranty,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.issueTime != null) {
      yield r'issueTime';
      yield serializers.serialize(
        object.issueTime,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.includedDomains != null) {
      yield r'includedDomains';
      yield serializers.serialize(
        object.includedDomains,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.maxDomains != null) {
      yield r'maxDomains';
      yield serializers.serialize(
        object.maxDomains,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.renewalWindow != null) {
      yield r'renewalWindow';
      yield serializers.serialize(
        object.renewalWindow,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.features != null) {
      yield r'features';
      yield serializers.serialize(
        object.features,
        specifiedType: const FullType(BuiltSet, [FullType(SslProductFeature)]),
      );
    }
    
    if (object.requiredFields != null) {
      yield r'requiredFields';
      yield serializers.serialize(
        object.requiredFields,
        specifiedType: const FullType(BuiltSet, [FullType(SslProductField)]),
      );
    }
    
    if (object.optionalFields != null) {
      yield r'optionalFields';
      yield serializers.serialize(
        object.optionalFields,
        specifiedType: const FullType(BuiltSet, [FullType(SslProductField)]),
      );
    }
    
    if (object.periods != null) {
      yield r'periods';
      yield serializers.serialize(
        object.periods,
        specifiedType: const FullType(BuiltSet, [FullType(int)]),
      );
    }
    
    if (object.renewFrom != null) {
      yield r'renewFrom';
      yield serializers.serialize(
        object.renewFrom,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseSslProduct object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseSslProductBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.product = valueDes;
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'validationType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SslValidationType),
          ) as SslValidationType?;
          if (valueDes == null) continue;
          result.validationType = valueDes;
          break;
        
        case r'certificateType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateType),
          ) as CertificateType?;
          if (valueDes == null) continue;
          result.certificateType = valueDes;
          break;
        
        case r'warranty':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.warranty = valueDes;
          break;
        
        case r'issueTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.issueTime = valueDes;
          break;
        
        case r'includedDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.includedDomains = valueDes;
          break;
        
        case r'maxDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxDomains = valueDes;
          break;
        
        case r'renewalWindow':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.renewalWindow = valueDes;
          break;
        
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SslProductFeature)]),
          ) as BuiltSet<SslProductFeature>?;
          if (valueDes == null) continue;
          result.features.replace(valueDes);
          break;
        
        case r'requiredFields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SslProductField)]),
          ) as BuiltSet<SslProductField>?;
          if (valueDes == null) continue;
          result.requiredFields.replace(valueDes);
          break;
        
        case r'optionalFields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SslProductField)]),
          ) as BuiltSet<SslProductField>?;
          if (valueDes == null) continue;
          result.optionalFields.replace(valueDes);
          break;
        
        case r'periods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(int)]),
          ) as BuiltSet<int>?;
          if (valueDes == null) continue;
          result.periods.replace(valueDes);
          break;
        
        case r'renewFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.renewFrom.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseSslProduct deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseSslProductBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseSslProduct', const [], const []);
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


