//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class OrderRequest {
  /// Returns a new [OrderRequest] instance.
  OrderRequest({
    this.isFirstTimeCustomer,
    this.items = const [],
    this.shippingInfo,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isFirstTimeCustomer;

  List<OrderRequestItem> items;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  OrderShippingInfo? shippingInfo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OrderRequest &&
    other.isFirstTimeCustomer == isFirstTimeCustomer &&
    _deepEquality.equals(other.items, items) &&
    other.shippingInfo == shippingInfo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (isFirstTimeCustomer == null ? 0 : isFirstTimeCustomer!.hashCode) +
    (items.hashCode) +
    (shippingInfo == null ? 0 : shippingInfo!.hashCode);

  @override
  String toString() => 'OrderRequest[isFirstTimeCustomer=$isFirstTimeCustomer, items=$items, shippingInfo=$shippingInfo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.isFirstTimeCustomer != null) {
      json[r'isFirstTimeCustomer'] = this.isFirstTimeCustomer;
    } else {
      json[r'isFirstTimeCustomer'] = null;
    }
      json[r'items'] = this.items;
    if (this.shippingInfo != null) {
      json[r'shippingInfo'] = this.shippingInfo;
    } else {
      json[r'shippingInfo'] = null;
    }
    return json;
  }

  /// Returns a new [OrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "OrderRequest[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "OrderRequest[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return OrderRequest(
        isFirstTimeCustomer: mapValueOfType<bool>(json, r'isFirstTimeCustomer'),
        items: OrderRequestItem.listFromJson(json[r'items']),
        shippingInfo: OrderShippingInfo.fromJson(json[r'shippingInfo']),
      );
    }
    return null;
  }

  static List<OrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OrderRequest> mapFromJson(dynamic json) {
    final map = <String, OrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OrderRequest-objects as value to a dart map
  static Map<String, List<OrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

