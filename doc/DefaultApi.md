# xpressgas_sdk.api.DefaultApi

## Load the API package
```dart
import 'package:xpressgas_sdk/api.dart';
```

All URIs are relative to *https://xpressgas.com/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**findOrderById**](DefaultApi.md#findorderbyid) | **GET** /orders/{orderId} | Find order by ID
[**findProductById**](DefaultApi.md#findproductbyid) | **GET** /products/{productId} | Find product by ID
[**findVendors**](DefaultApi.md#findvendors) | **GET** /vendors | Finds Vendors
[**getAppConfigurations**](DefaultApi.md#getappconfigurations) | **GET** /app-configurations | Get app configurations
[**getBlogPosts**](DefaultApi.md#getblogposts) | **GET** /blog | Get blog posts
[**getCustomerOrders**](DefaultApi.md#getcustomerorders) | **GET** /orders | Get customer orders by page
[**getLatestOrderStatus**](DefaultApi.md#getlatestorderstatus) | **GET** /latest-order-status | Get status of latest order
[**getLoggedInUser**](DefaultApi.md#getloggedinuser) | **GET** /user | Get current logged in user
[**getNotificationSettings**](DefaultApi.md#getnotificationsettings) | **GET** /settings/notifications | Get user notification settings
[**getProducts**](DefaultApi.md#getproducts) | **GET** /products | Get products
[**getPublicApiKeys**](DefaultApi.md#getpublicapikeys) | **GET** /third-party-keys | Get public API keys
[**getUserNotifications**](DefaultApi.md#getusernotifications) | **GET** /notifications | Get notifications for user
[**getVendorGroups**](DefaultApi.md#getvendorgroups) | **GET** /vendors/groups | Get vendor groups
[**loginUser**](DefaultApi.md#loginuser) | **POST** /login | Logs user into the system
[**logoutUser**](DefaultApi.md#logoutuser) | **POST** /logout | Logs out current logged in user session
[**markAllNotificationsAsRead**](DefaultApi.md#markallnotificationsasread) | **PUT** /notifications | Mark all user notifications as read
[**markNotificationAsRead**](DefaultApi.md#marknotificationasread) | **PUT** /notifications/{id} | Mark notification as read
[**placeOrder**](DefaultApi.md#placeorder) | **POST** /orders | Place an order for one or more products
[**registerCustomer**](DefaultApi.md#registercustomer) | **POST** /register/customer | Register on XpressGas
[**requestOTP**](DefaultApi.md#requestotp) | **GET** /otps/ | Request an OTP
[**updateNotificationSetting**](DefaultApi.md#updatenotificationsetting) | **PUT** /settings/notifications/{id} | Update notification setting
[**updateUserProfilePicture**](DefaultApi.md#updateuserprofilepicture) | **PUT** /user/picture | Update user profile picture
[**validateOTP**](DefaultApi.md#validateotp) | **POST** /otps/validate | Validate OTP data


# **findOrderById**
> Order findOrderById(orderId)

Find order by ID

Find order by ID

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final orderId = 789; // int | ID of order that needs to be fetched

try {
    final result = api_instance.findOrderById(orderId);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->findOrderById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **orderId** | **int**| ID of order that needs to be fetched | 

### Return type

[**Order**](Order.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **findProductById**
> Product findProductById(productId)

Find product by ID

Returns a product with the given ID

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final productId = 789; // int | ID of product to return

try {
    final result = api_instance.findProductById(productId);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->findProductById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **int**| ID of product to return | 

### Return type

[**Product**](Product.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **findVendors**
> PaginatedVendorsResponse findVendors(city, region, page)

Finds Vendors

Find all vendors or vendors with specific params.

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final city = city_example; // String | City where vendors are located
final region = region_example; // String | Region where vendors are located
final page = 8.14; // num | Page no of result set

try {
    final result = api_instance.findVendors(city, region, page);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->findVendors: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **city** | **String**| City where vendors are located | [optional] 
 **region** | **String**| Region where vendors are located | [optional] 
 **page** | **num**| Page no of result set | [optional] 

### Return type

[**PaginatedVendorsResponse**](PaginatedVendorsResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAppConfigurations**
> List<AppConfigurationDataInner> getAppConfigurations()

Get app configurations

Get app configurations

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();

try {
    final result = api_instance.getAppConfigurations();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getAppConfigurations: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List<AppConfigurationDataInner>**](AppConfigurationDataInner.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBlogPosts**
> PaginatedBlogPostResponse getBlogPosts(page, category)

Get blog posts



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final page = 789; // int | The page to fetch
final category = category_example; // String | The category of blog posts. Eg; safety-tips

try {
    final result = api_instance.getBlogPosts(page, category);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getBlogPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**| The page to fetch | [optional] 
 **category** | **String**| The category of blog posts. Eg; safety-tips | [optional] 

### Return type

[**PaginatedBlogPostResponse**](PaginatedBlogPostResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerOrders**
> PaginatedOrdersResponse getCustomerOrders(page)

Get customer orders by page

Get the orders of the customer

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final page = 789; // int | The page to fetch

try {
    final result = api_instance.getCustomerOrders(page);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getCustomerOrders: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**| The page to fetch | [optional] 

### Return type

[**PaginatedOrdersResponse**](PaginatedOrdersResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLatestOrderStatus**
> GetLatestOrderStatus200Response getLatestOrderStatus()

Get status of latest order

Get status of latest order

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();

try {
    final result = api_instance.getLatestOrderStatus();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getLatestOrderStatus: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetLatestOrderStatus200Response**](GetLatestOrderStatus200Response.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLoggedInUser**
> User getLoggedInUser()

Get current logged in user



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();

try {
    final result = api_instance.getLoggedInUser();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getLoggedInUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**User**](User.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getNotificationSettings**
> List<UserNotificationSetting> getNotificationSettings()

Get user notification settings



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();

try {
    final result = api_instance.getNotificationSettings();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getNotificationSettings: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List<UserNotificationSetting>**](UserNotificationSetting.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProducts**
> PaginatedProductsResponse getProducts(page, limit)

Get products

Returns a paginated list of available products

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final page = 789; // int | Page of product items
final limit = 789; // int | Number of product items to return

try {
    final result = api_instance.getProducts(page, limit);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getProducts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**| Page of product items | [optional] 
 **limit** | **int**| Number of product items to return | [optional] 

### Return type

[**PaginatedProductsResponse**](PaginatedProductsResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPublicApiKeys**
> PublicApiKeysResponse getPublicApiKeys()

Get public API keys

Get public API keys for third party integrations

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();

try {
    final result = api_instance.getPublicApiKeys();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getPublicApiKeys: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**PublicApiKeysResponse**](PublicApiKeysResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserNotifications**
> PaginatedNotificationsResponse getUserNotifications(page)

Get notifications for user



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final page = 789; // int | The page to fetch

try {
    final result = api_instance.getUserNotifications(page);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getUserNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**| The page to fetch | [optional] 

### Return type

[**PaginatedNotificationsResponse**](PaginatedNotificationsResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVendorGroups**
> List<VendorGroup> getVendorGroups(region)

Get vendor groups

Get grouping of vendors in various locations

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final region = region_example; // String | A region to filter the summary data by

try {
    final result = api_instance.getVendorGroups(region);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->getVendorGroups: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **region** | **String**| A region to filter the summary data by | [optional] [default to '']

### Return type

[**List<VendorGroup>**](VendorGroup.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **loginUser**
> LoginResponse loginUser(userLoginForm)

Logs user into the system



### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();
final userLoginForm = UserLoginForm(); // UserLoginForm | 

try {
    final result = api_instance.loginUser(userLoginForm);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->loginUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userLoginForm** | [**UserLoginForm**](UserLoginForm.md)|  | [optional] 

### Return type

[**LoginResponse**](LoginResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json, application/xml, application/x-www-form-urlencoded
 - **Accept**: application/xml, application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logoutUser**
> logoutUser()

Logs out current logged in user session



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();

try {
    api_instance.logoutUser();
} catch (e) {
    print('Exception when calling DefaultApi->logoutUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markAllNotificationsAsRead**
> String markAllNotificationsAsRead()

Mark all user notifications as read



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();

try {
    final result = api_instance.markAllNotificationsAsRead();
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->markAllNotificationsAsRead: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markNotificationAsRead**
> String markNotificationAsRead(id)

Mark notification as read



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final id = 789; // int | ID of notifcation to mark as read

try {
    final result = api_instance.markNotificationAsRead(id);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->markNotificationAsRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| ID of notifcation to mark as read | 

### Return type

**String**

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **placeOrder**
> OrderResponse placeOrder(orderRequest)

Place an order for one or more products

Place a new order in the store

### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final orderRequest = OrderRequest(); // OrderRequest | 

try {
    final result = api_instance.placeOrder(orderRequest);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->placeOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **orderRequest** | [**OrderRequest**](OrderRequest.md)|  | [optional] 

### Return type

[**OrderResponse**](OrderResponse.md)

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: application/json, application/xml, application/x-www-form-urlencoded
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerCustomer**
> LoginResponse registerCustomer(userRegistrationForm)

Register on XpressGas

Register as a customer to access XpressGas services.

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();
final userRegistrationForm = UserRegistrationForm(); // UserRegistrationForm | Created user object

try {
    final result = api_instance.registerCustomer(userRegistrationForm);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->registerCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userRegistrationForm** | [**UserRegistrationForm**](UserRegistrationForm.md)| Created user object | [optional] 

### Return type

[**LoginResponse**](LoginResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json, application/xml, application/x-www-form-urlencoded
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **requestOTP**
> OTPData requestOTP(phone)

Request an OTP

Request an OTP

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();
final phone = phone_example; // String | A region to filter the summary data by

try {
    final result = api_instance.requestOTP(phone);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->requestOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phone** | **String**| A region to filter the summary data by | [default to '']

### Return type

[**OTPData**](OTPData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateNotificationSetting**
> String updateNotificationSetting(id, updateNotificationSettingRequest)

Update notification setting



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final id = 789; // int | ID of notifcation setting to update
final updateNotificationSettingRequest = UpdateNotificationSettingRequest(); // UpdateNotificationSettingRequest | 

try {
    final result = api_instance.updateNotificationSetting(id, updateNotificationSettingRequest);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->updateNotificationSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| ID of notifcation setting to update | 
 **updateNotificationSettingRequest** | [**UpdateNotificationSettingRequest**](UpdateNotificationSettingRequest.md)|  | [optional] 

### Return type

**String**

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUserProfilePicture**
> String updateUserProfilePicture(image)

Update user profile picture



### Example
```dart
import 'package:xpressgas_sdk/api.dart';
// TODO Configure API key authorization: api_key
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('api_key').apiKeyPrefix = 'Bearer';

final api_instance = DefaultApi();
final image = BINARY_DATA_HERE; // MultipartFile | 

try {
    final result = api_instance.updateUserProfilePicture(image);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->updateUserProfilePicture: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **image** | **MultipartFile**|  | [optional] 

### Return type

**String**

### Authorization

[api_key](../README.md#api_key)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json, application/xml

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **validateOTP**
> OTPValidationResponse validateOTP(oTPValidationRequest)

Validate OTP data

Validate OTP data

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = DefaultApi();
final oTPValidationRequest = OTPValidationRequest(); // OTPValidationRequest | Created user object

try {
    final result = api_instance.validateOTP(oTPValidationRequest);
    print(result);
} catch (e) {
    print('Exception when calling DefaultApi->validateOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **oTPValidationRequest** | [**OTPValidationRequest**](OTPValidationRequest.md)| Created user object | [optional] 

### Return type

[**OTPValidationResponse**](OTPValidationResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json, application/xml, application/x-www-form-urlencoded
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

