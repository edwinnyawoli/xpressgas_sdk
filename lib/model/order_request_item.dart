//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class OrderRequestItem {
  /// Returns a new [OrderRequestItem] instance.
  OrderRequestItem({
    required this.productId,
    this.qty,
  });

  num productId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? qty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OrderRequestItem &&
    other.productId == productId &&
    other.qty == qty;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (qty == null ? 0 : qty!.hashCode);

  @override
  String toString() => 'OrderRequestItem[productId=$productId, qty=$qty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
    if (this.qty != null) {
      json[r'qty'] = this.qty;
    } else {
      json[r'qty'] = null;
    }
    return json;
  }

  /// Returns a new [OrderRequestItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OrderRequestItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "OrderRequestItem[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "OrderRequestItem[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return OrderRequestItem(
        productId: num.parse('${json[r'productId']}'),
        qty: mapValueOfType<int>(json, r'qty'),
      );
    }
    return null;
  }

  static List<OrderRequestItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OrderRequestItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OrderRequestItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OrderRequestItem> mapFromJson(dynamic json) {
    final map = <String, OrderRequestItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OrderRequestItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OrderRequestItem-objects as value to a dart map
  static Map<String, List<OrderRequestItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OrderRequestItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OrderRequestItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
  };
}

