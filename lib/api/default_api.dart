//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;


class DefaultApi {
  DefaultApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Find order by ID
  ///
  /// Find order by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] orderId (required):
  ///   ID of order that needs to be fetched
  Future<Response> findOrderByIdWithHttpInfo(int orderId,) async {
    // ignore: prefer_const_declarations
    final path = r'/orders/{orderId}'
      .replaceAll('{orderId}', orderId.toString());

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Find order by ID
  ///
  /// Find order by ID
  ///
  /// Parameters:
  ///
  /// * [int] orderId (required):
  ///   ID of order that needs to be fetched
  Future<Order?> findOrderById(int orderId,) async {
    final response = await findOrderByIdWithHttpInfo(orderId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Order',) as Order;
    
    }
    return null;
  }

  /// Find product by ID
  ///
  /// Returns a product with the given ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] productId (required):
  ///   ID of product to return
  Future<Response> findProductByIdWithHttpInfo(int productId,) async {
    // ignore: prefer_const_declarations
    final path = r'/products/{productId}'
      .replaceAll('{productId}', productId.toString());

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Find product by ID
  ///
  /// Returns a product with the given ID
  ///
  /// Parameters:
  ///
  /// * [int] productId (required):
  ///   ID of product to return
  Future<Product?> findProductById(int productId,) async {
    final response = await findProductByIdWithHttpInfo(productId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Product',) as Product;
    
    }
    return null;
  }

  /// Finds Vendors
  ///
  /// Find all vendors or vendors with specific params.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] city:
  ///   City where vendors are located
  ///
  /// * [String] region:
  ///   Region where vendors are located
  ///
  /// * [num] page:
  ///   Page no of result set
  Future<Response> findVendorsWithHttpInfo({ String? city, String? region, num? page, }) async {
    // ignore: prefer_const_declarations
    final path = r'/vendors';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (city != null) {
      queryParams.addAll(_queryParams('', 'city', city));
    }
    if (region != null) {
      queryParams.addAll(_queryParams('', 'region', region));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Finds Vendors
  ///
  /// Find all vendors or vendors with specific params.
  ///
  /// Parameters:
  ///
  /// * [String] city:
  ///   City where vendors are located
  ///
  /// * [String] region:
  ///   Region where vendors are located
  ///
  /// * [num] page:
  ///   Page no of result set
  Future<PaginatedVendorsResponse?> findVendors({ String? city, String? region, num? page, }) async {
    final response = await findVendorsWithHttpInfo( city: city, region: region, page: page, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PaginatedVendorsResponse',) as PaginatedVendorsResponse;
    
    }
    return null;
  }

  /// Get app configurations
  ///
  /// Get app configurations
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAppConfigurationsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/app-configurations';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get app configurations
  ///
  /// Get app configurations
  Future<List<AppConfigurationDataInner>?> getAppConfigurations() async {
    final response = await getAppConfigurationsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<AppConfigurationDataInner>') as List)
        .cast<AppConfigurationDataInner>()
        .toList(growable: false);

    }
    return null;
  }

  /// Get blog posts
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  ///
  /// * [String] category:
  ///   The category of blog posts. Eg; safety-tips
  Future<Response> getBlogPostsWithHttpInfo({ int? page, String? category, }) async {
    // ignore: prefer_const_declarations
    final path = r'/blog';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get blog posts
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  ///
  /// * [String] category:
  ///   The category of blog posts. Eg; safety-tips
  Future<PaginatedBlogPostResponse?> getBlogPosts({ int? page, String? category, }) async {
    final response = await getBlogPostsWithHttpInfo( page: page, category: category, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PaginatedBlogPostResponse',) as PaginatedBlogPostResponse;
    
    }
    return null;
  }

  /// Get customer orders by page
  ///
  /// Get the orders of the customer
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  Future<Response> getCustomerOrdersWithHttpInfo({ int? page, }) async {
    // ignore: prefer_const_declarations
    final path = r'/orders';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get customer orders by page
  ///
  /// Get the orders of the customer
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  Future<PaginatedOrdersResponse?> getCustomerOrders({ int? page, }) async {
    final response = await getCustomerOrdersWithHttpInfo( page: page, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PaginatedOrdersResponse',) as PaginatedOrdersResponse;
    
    }
    return null;
  }

  /// Get status of latest order
  ///
  /// Get status of latest order
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLatestOrderStatusWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/latest-order-status';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get status of latest order
  ///
  /// Get status of latest order
  Future<GetLatestOrderStatus200Response?> getLatestOrderStatus() async {
    final response = await getLatestOrderStatusWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLatestOrderStatus200Response',) as GetLatestOrderStatus200Response;
    
    }
    return null;
  }

  /// Get current logged in user
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLoggedInUserWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/user';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get current logged in user
  ///
  /// 
  Future<User?> getLoggedInUser() async {
    final response = await getLoggedInUserWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'User',) as User;
    
    }
    return null;
  }

  /// Get user notification settings
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getNotificationSettingsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/settings/notifications';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get user notification settings
  ///
  /// 
  Future<List<UserNotificationSetting>?> getNotificationSettings() async {
    final response = await getNotificationSettingsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<UserNotificationSetting>') as List)
        .cast<UserNotificationSetting>()
        .toList(growable: false);

    }
    return null;
  }

  /// Get products
  ///
  /// Returns a paginated list of available products
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   Page of product items
  ///
  /// * [int] limit:
  ///   Number of product items to return
  Future<Response> getProductsWithHttpInfo({ int? page, int? limit, }) async {
    // ignore: prefer_const_declarations
    final path = r'/products';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get products
  ///
  /// Returns a paginated list of available products
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   Page of product items
  ///
  /// * [int] limit:
  ///   Number of product items to return
  Future<PaginatedProductsResponse?> getProducts({ int? page, int? limit, }) async {
    final response = await getProductsWithHttpInfo( page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PaginatedProductsResponse',) as PaginatedProductsResponse;
    
    }
    return null;
  }

  /// Get public API keys
  ///
  /// Get public API keys for third party integrations
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPublicApiKeysWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/third-party-keys';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get public API keys
  ///
  /// Get public API keys for third party integrations
  Future<PublicApiKeysResponse?> getPublicApiKeys() async {
    final response = await getPublicApiKeysWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PublicApiKeysResponse',) as PublicApiKeysResponse;
    
    }
    return null;
  }

  /// Get notifications for user
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  Future<Response> getUserNotificationsWithHttpInfo({ int? page, }) async {
    // ignore: prefer_const_declarations
    final path = r'/notifications';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get notifications for user
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///   The page to fetch
  Future<PaginatedNotificationsResponse?> getUserNotifications({ int? page, }) async {
    final response = await getUserNotificationsWithHttpInfo( page: page, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PaginatedNotificationsResponse',) as PaginatedNotificationsResponse;
    
    }
    return null;
  }

  /// Get vendor groups
  ///
  /// Get grouping of vendors in various locations
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] region:
  ///   A region to filter the summary data by
  Future<Response> getVendorGroupsWithHttpInfo({ String? region, }) async {
    // ignore: prefer_const_declarations
    final path = r'/vendors/groups';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (region != null) {
      queryParams.addAll(_queryParams('', 'region', region));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get vendor groups
  ///
  /// Get grouping of vendors in various locations
  ///
  /// Parameters:
  ///
  /// * [String] region:
  ///   A region to filter the summary data by
  Future<List<VendorGroup>?> getVendorGroups({ String? region, }) async {
    final response = await getVendorGroupsWithHttpInfo( region: region, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<VendorGroup>') as List)
        .cast<VendorGroup>()
        .toList(growable: false);

    }
    return null;
  }

  /// Logs user into the system
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UserLoginForm] userLoginForm:
  Future<Response> loginUserWithHttpInfo({ UserLoginForm? userLoginForm, }) async {
    // ignore: prefer_const_declarations
    final path = r'/login';

    // ignore: prefer_final_locals
    Object? postBody = userLoginForm;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json', 'application/xml', 'application/x-www-form-urlencoded'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Logs user into the system
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [UserLoginForm] userLoginForm:
  Future<LoginResponse?> loginUser({ UserLoginForm? userLoginForm, }) async {
    final response = await loginUserWithHttpInfo( userLoginForm: userLoginForm, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoginResponse',) as LoginResponse;
    
    }
    return null;
  }

  /// Logs out current logged in user session
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> logoutUserWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/logout';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Logs out current logged in user session
  ///
  /// 
  Future<void> logoutUser() async {
    final response = await logoutUserWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Mark all user notifications as read
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> markAllNotificationsAsReadWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/notifications';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Mark all user notifications as read
  ///
  /// 
  Future<String?> markAllNotificationsAsRead() async {
    final response = await markAllNotificationsAsReadWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Mark notification as read
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] id (required):
  ///   ID of notifcation to mark as read
  Future<Response> markNotificationAsReadWithHttpInfo(int id,) async {
    // ignore: prefer_const_declarations
    final path = r'/notifications/{id}'
      .replaceAll('{id}', id.toString());

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Mark notification as read
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [int] id (required):
  ///   ID of notifcation to mark as read
  Future<String?> markNotificationAsRead(int id,) async {
    final response = await markNotificationAsReadWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Place an order for one or more products
  ///
  /// Place a new order in the store
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [OrderRequest] orderRequest:
  Future<Response> placeOrderWithHttpInfo({ OrderRequest? orderRequest, }) async {
    // ignore: prefer_const_declarations
    final path = r'/orders';

    // ignore: prefer_final_locals
    Object? postBody = orderRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json', 'application/xml', 'application/x-www-form-urlencoded'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Place an order for one or more products
  ///
  /// Place a new order in the store
  ///
  /// Parameters:
  ///
  /// * [OrderRequest] orderRequest:
  Future<OrderResponse?> placeOrder({ OrderRequest? orderRequest, }) async {
    final response = await placeOrderWithHttpInfo( orderRequest: orderRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OrderResponse',) as OrderResponse;
    
    }
    return null;
  }

  /// Register on XpressGas
  ///
  /// Register as a customer to access XpressGas services.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UserRegistrationForm] userRegistrationForm:
  ///   Created user object
  Future<Response> registerCustomerWithHttpInfo({ UserRegistrationForm? userRegistrationForm, }) async {
    // ignore: prefer_const_declarations
    final path = r'/register/customer';

    // ignore: prefer_final_locals
    Object? postBody = userRegistrationForm;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json', 'application/xml', 'application/x-www-form-urlencoded'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Register on XpressGas
  ///
  /// Register as a customer to access XpressGas services.
  ///
  /// Parameters:
  ///
  /// * [UserRegistrationForm] userRegistrationForm:
  ///   Created user object
  Future<LoginResponse?> registerCustomer({ UserRegistrationForm? userRegistrationForm, }) async {
    final response = await registerCustomerWithHttpInfo( userRegistrationForm: userRegistrationForm, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoginResponse',) as LoginResponse;
    
    }
    return null;
  }

  /// Request an OTP
  ///
  /// Request an OTP
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phone (required):
  ///   A region to filter the summary data by
  Future<Response> requestOTPWithHttpInfo(String phone,) async {
    // ignore: prefer_const_declarations
    final path = r'/otps/';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'phone', phone));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Request an OTP
  ///
  /// Request an OTP
  ///
  /// Parameters:
  ///
  /// * [String] phone (required):
  ///   A region to filter the summary data by
  Future<OTPData?> requestOTP(String phone,) async {
    final response = await requestOTPWithHttpInfo(phone,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OTPData',) as OTPData;
    
    }
    return null;
  }

  /// Update notification setting
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] id (required):
  ///   ID of notifcation setting to update
  ///
  /// * [UpdateNotificationSettingRequest] updateNotificationSettingRequest:
  Future<Response> updateNotificationSettingWithHttpInfo(int id, { UpdateNotificationSettingRequest? updateNotificationSettingRequest, }) async {
    // ignore: prefer_const_declarations
    final path = r'/settings/notifications/{id}'
      .replaceAll('{id}', id.toString());

    // ignore: prefer_final_locals
    Object? postBody = updateNotificationSettingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update notification setting
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [int] id (required):
  ///   ID of notifcation setting to update
  ///
  /// * [UpdateNotificationSettingRequest] updateNotificationSettingRequest:
  Future<String?> updateNotificationSetting(int id, { UpdateNotificationSettingRequest? updateNotificationSettingRequest, }) async {
    final response = await updateNotificationSettingWithHttpInfo(id,  updateNotificationSettingRequest: updateNotificationSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Update user profile picture
  ///
  /// 
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [MultipartFile] image:
  Future<Response> updateUserProfilePictureWithHttpInfo({ MultipartFile? image, }) async {
    // ignore: prefer_const_declarations
    final path = r'/user/picture';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['multipart/form-data'];

    bool hasFields = false;
    final mp = MultipartRequest('PUT', Uri.parse(path));
    if (image != null) {
      hasFields = true;
      mp.fields[r'image'] = image.field;
      mp.files.add(image);
    }
    if (hasFields) {
      postBody = mp;
    }

    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update user profile picture
  ///
  /// 
  ///
  /// Parameters:
  ///
  /// * [MultipartFile] image:
  Future<String?> updateUserProfilePicture({ MultipartFile? image, }) async {
    final response = await updateUserProfilePictureWithHttpInfo( image: image, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Validate OTP data
  ///
  /// Validate OTP data
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [OTPValidationRequest] oTPValidationRequest:
  ///   Created user object
  Future<Response> validateOTPWithHttpInfo({ OTPValidationRequest? oTPValidationRequest, }) async {
    // ignore: prefer_const_declarations
    final path = r'/otps/validate';

    // ignore: prefer_final_locals
    Object? postBody = oTPValidationRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json', 'application/xml', 'application/x-www-form-urlencoded'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Validate OTP data
  ///
  /// Validate OTP data
  ///
  /// Parameters:
  ///
  /// * [OTPValidationRequest] oTPValidationRequest:
  ///   Created user object
  Future<OTPValidationResponse?> validateOTP({ OTPValidationRequest? oTPValidationRequest, }) async {
    final response = await validateOTPWithHttpInfo( oTPValidationRequest: oTPValidationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OTPValidationResponse',) as OTPValidationResponse;
    
    }
    return null;
  }
}
