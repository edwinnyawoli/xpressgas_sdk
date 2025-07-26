//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class AppConfigurationDataInner {
  /// Returns a new [AppConfigurationDataInner] instance.
  AppConfigurationDataInner({
    this.configurationKey,
    this.value,
    this.description,
  });

  /// The key of the configuration
  AppConfigurationDataInnerConfigurationKeyEnum? configurationKey;

  /// The value of the configuration
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? value;

  /// A description of the configuration
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AppConfigurationDataInner &&
    other.configurationKey == configurationKey &&
    other.value == value &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (configurationKey == null ? 0 : configurationKey!.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (description == null ? 0 : description!.hashCode);

  @override
  String toString() => 'AppConfigurationDataInner[configurationKey=$configurationKey, value=$value, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.configurationKey != null) {
      json[r'configuration_key'] = this.configurationKey;
    } else {
      json[r'configuration_key'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    return json;
  }

  /// Returns a new [AppConfigurationDataInner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AppConfigurationDataInner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "AppConfigurationDataInner[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "AppConfigurationDataInner[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return AppConfigurationDataInner(
        configurationKey: AppConfigurationDataInnerConfigurationKeyEnum.fromJson(json[r'configuration_key']),
        value: mapValueOfType<String>(json, r'value'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<AppConfigurationDataInner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AppConfigurationDataInner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AppConfigurationDataInner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AppConfigurationDataInner> mapFromJson(dynamic json) {
    final map = <String, AppConfigurationDataInner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AppConfigurationDataInner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AppConfigurationDataInner-objects as value to a dart map
  static Map<String, List<AppConfigurationDataInner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AppConfigurationDataInner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AppConfigurationDataInner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// The key of the configuration
class AppConfigurationDataInnerConfigurationKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const AppConfigurationDataInnerConfigurationKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const firstTimeCustomerCost = AppConfigurationDataInnerConfigurationKeyEnum._(r'first_time_customer_cost');

  /// List of all possible values in this [enum][AppConfigurationDataInnerConfigurationKeyEnum].
  static const values = <AppConfigurationDataInnerConfigurationKeyEnum>[
    firstTimeCustomerCost,
  ];

  static AppConfigurationDataInnerConfigurationKeyEnum? fromJson(dynamic value) => AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer().decode(value);

  static List<AppConfigurationDataInnerConfigurationKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AppConfigurationDataInnerConfigurationKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AppConfigurationDataInnerConfigurationKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AppConfigurationDataInnerConfigurationKeyEnum] to String,
/// and [decode] dynamic data back to [AppConfigurationDataInnerConfigurationKeyEnum].
class AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer {
  factory AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer() => _instance ??= const AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer._();

  const AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer._();

  String encode(AppConfigurationDataInnerConfigurationKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a AppConfigurationDataInnerConfigurationKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AppConfigurationDataInnerConfigurationKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'first_time_customer_cost': return AppConfigurationDataInnerConfigurationKeyEnum.firstTimeCustomerCost;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer] instance.
  static AppConfigurationDataInnerConfigurationKeyEnumTypeTransformer? _instance;
}


