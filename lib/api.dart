//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

library com.xpressgas.sdk;

import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:collection/collection.dart';
import 'package:http/http.dart';
import 'package:intl/intl.dart';
import 'package:meta/meta.dart';

part 'api_client.dart';
part 'api_helper.dart';
part 'api_exception.dart';
part 'auth/authentication.dart';
part 'auth/api_key_auth.dart';
part 'auth/oauth.dart';
part 'auth/http_basic_auth.dart';
part 'auth/http_bearer_auth.dart';

part 'api/default_api.dart';

part 'model/address.dart';
part 'model/app_configuration_data_inner.dart';
part 'model/blog_post.dart';
part 'model/customer.dart';
part 'model/get_latest_order_status200_response.dart';
part 'model/login_response.dart';
part 'model/otp_data.dart';
part 'model/otp_validation_request.dart';
part 'model/otp_validation_response.dart';
part 'model/order.dart';
part 'model/order_item.dart';
part 'model/order_request.dart';
part 'model/order_request_item.dart';
part 'model/order_response.dart';
part 'model/order_shipping_info.dart';
part 'model/order_status_enum.dart';
part 'model/paginated_blog_post_response.dart';
part 'model/paginated_notifications_response.dart';
part 'model/paginated_orders_response.dart';
part 'model/paginated_products_response.dart';
part 'model/paginated_vendors_response.dart';
part 'model/product.dart';
part 'model/public_api_keys_response.dart';
part 'model/update_notification_setting_request.dart';
part 'model/user.dart';
part 'model/user_login_form.dart';
part 'model/user_notification_setting.dart';
part 'model/user_registration_form.dart';
part 'model/vendor.dart';
part 'model/vendor_group.dart';
part 'model/xpress_gas_notification.dart';


/// An [ApiClient] instance that uses the default values obtained from
/// the OpenAPI specification file.
var defaultApiClient = ApiClient();

const _delimiters = {'csv': ',', 'ssv': ' ', 'tsv': '\t', 'pipes': '|'};
const _dateEpochMarker = 'epoch';
const _deepEquality = DeepCollectionEquality();
final _dateFormatter = DateFormat('yyyy-MM-dd');
final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

bool _isEpochMarker(String? pattern) => pattern == _dateEpochMarker || pattern == '/$_dateEpochMarker/';
