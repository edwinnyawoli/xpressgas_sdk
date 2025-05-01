//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class Product {
  /// Returns a new [Product] instance.
  Product({
    required this.id,
    required this.name,
    this.description = '',
    this.specifications = '',
    this.safetyInstructions = '',
    this.price = 0,
    this.images = const [],
    this.status = const ProductStatusEnum._('available'),
  });

  int id;

  String name;

  String description;

  String specifications;

  String safetyInstructions;

  num price;

  List<String> images;

  /// product status in the store
  ProductStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is Product &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.specifications == specifications &&
    other.safetyInstructions == safetyInstructions &&
    other.price == price &&
    _deepEquality.equals(other.images, images) &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (specifications.hashCode) +
    (safetyInstructions.hashCode) +
    (price.hashCode) +
    (images.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'Product[id=$id, name=$name, description=$description, specifications=$specifications, safetyInstructions=$safetyInstructions, price=$price, images=$images, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'specifications'] = this.specifications;
      json[r'safetyInstructions'] = this.safetyInstructions;
      json[r'price'] = this.price;
      json[r'images'] = this.images;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [Product] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static Product? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "Product[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "Product[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return Product(
        id: mapValueOfType<int>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description') ?? '',
        specifications: mapValueOfType<String>(json, r'specifications') ?? '',
        safetyInstructions: mapValueOfType<String>(json, r'safetyInstructions') ?? '',
        price: num.parse('${json[r'price']}'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: ProductStatusEnum.fromJson(json[r'status']) ??
            ProductStatusEnum.available,
      );
    }
    return null;
  }

  static List<Product> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <Product>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = Product.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, Product> mapFromJson(dynamic json) {
    final map = <String, Product>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = Product.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of Product-objects as value to a dart map
  static Map<String, List<Product>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<Product>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = Product.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'price',
  };
}

/// product status in the store
class ProductStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ProductStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const available = ProductStatusEnum._(r'available');
  static const pending = ProductStatusEnum._(r'pending');
  static const sold = ProductStatusEnum._(r'sold');

  /// List of all possible values in this [enum][ProductStatusEnum].
  static const values = <ProductStatusEnum>[
    available,
    pending,
    sold,
  ];

  static ProductStatusEnum? fromJson(dynamic value) => ProductStatusEnumTypeTransformer().decode(value);

  static List<ProductStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ProductStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ProductStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ProductStatusEnum] to String,
/// and [decode] dynamic data back to [ProductStatusEnum].
class ProductStatusEnumTypeTransformer {
  factory ProductStatusEnumTypeTransformer() => _instance ??= const ProductStatusEnumTypeTransformer._();

  const ProductStatusEnumTypeTransformer._();

  String encode(ProductStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ProductStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ProductStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'available': return ProductStatusEnum.available;
        case r'pending': return ProductStatusEnum.pending;
        case r'sold': return ProductStatusEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ProductStatusEnumTypeTransformer] instance.
  static ProductStatusEnumTypeTransformer? _instance;
}


