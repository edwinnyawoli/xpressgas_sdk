//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class VendorGroup {
  /// Returns a new [VendorGroup] instance.
  VendorGroup({
    this.name = '',
    this.count,
    this.kind,
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? count;

  VendorGroupKindEnum? kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is VendorGroup &&
    other.name == name &&
    other.count == count &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (count == null ? 0 : count!.hashCode) +
    (kind == null ? 0 : kind!.hashCode);

  @override
  String toString() => 'VendorGroup[name=$name, count=$count, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.count != null) {
      json[r'count'] = this.count;
    } else {
      json[r'count'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    return json;
  }

  /// Returns a new [VendorGroup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static VendorGroup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "VendorGroup[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "VendorGroup[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return VendorGroup(
        name: mapValueOfType<String>(json, r'name') ?? '',
        count: mapValueOfType<int>(json, r'count'),
        kind: VendorGroupKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<VendorGroup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <VendorGroup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = VendorGroup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, VendorGroup> mapFromJson(dynamic json) {
    final map = <String, VendorGroup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = VendorGroup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of VendorGroup-objects as value to a dart map
  static Map<String, List<VendorGroup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<VendorGroup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = VendorGroup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


class VendorGroupKindEnum {
  /// Instantiate a new enum with the provided [value].
  const VendorGroupKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const region = VendorGroupKindEnum._(r'region');
  static const city = VendorGroupKindEnum._(r'city');
  static const other = VendorGroupKindEnum._(r'other');

  /// List of all possible values in this [enum][VendorGroupKindEnum].
  static const values = <VendorGroupKindEnum>[
    region,
    city,
    other,
  ];

  static VendorGroupKindEnum? fromJson(dynamic value) => VendorGroupKindEnumTypeTransformer().decode(value);

  static List<VendorGroupKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <VendorGroupKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = VendorGroupKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [VendorGroupKindEnum] to String,
/// and [decode] dynamic data back to [VendorGroupKindEnum].
class VendorGroupKindEnumTypeTransformer {
  factory VendorGroupKindEnumTypeTransformer() => _instance ??= const VendorGroupKindEnumTypeTransformer._();

  const VendorGroupKindEnumTypeTransformer._();

  String encode(VendorGroupKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a VendorGroupKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  VendorGroupKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'region': return VendorGroupKindEnum.region;
        case r'city': return VendorGroupKindEnum.city;
        case r'other': return VendorGroupKindEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [VendorGroupKindEnumTypeTransformer] instance.
  static VendorGroupKindEnumTypeTransformer? _instance;
}


