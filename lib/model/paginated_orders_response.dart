//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class PaginatedOrdersResponse {
  /// Returns a new [PaginatedOrdersResponse] instance.
  PaginatedOrdersResponse({
    this.page,
    this.totalPages,
    this.data = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? page;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? totalPages;

  List<Order> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PaginatedOrdersResponse &&
    other.page == page &&
    other.totalPages == totalPages &&
    _deepEquality.equals(other.data, data);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (page == null ? 0 : page!.hashCode) +
    (totalPages == null ? 0 : totalPages!.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'PaginatedOrdersResponse[page=$page, totalPages=$totalPages, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.page != null) {
      json[r'page'] = this.page;
    } else {
      json[r'page'] = null;
    }
    if (this.totalPages != null) {
      json[r'totalPages'] = this.totalPages;
    } else {
      json[r'totalPages'] = null;
    }
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [PaginatedOrdersResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PaginatedOrdersResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "PaginatedOrdersResponse[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "PaginatedOrdersResponse[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return PaginatedOrdersResponse(
        page: mapValueOfType<int>(json, r'page'),
        totalPages: mapValueOfType<int>(json, r'totalPages'),
        data: Order.listFromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<PaginatedOrdersResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PaginatedOrdersResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PaginatedOrdersResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PaginatedOrdersResponse> mapFromJson(dynamic json) {
    final map = <String, PaginatedOrdersResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PaginatedOrdersResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PaginatedOrdersResponse-objects as value to a dart map
  static Map<String, List<PaginatedOrdersResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PaginatedOrdersResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PaginatedOrdersResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

