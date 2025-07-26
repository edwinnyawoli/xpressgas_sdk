# xpressgas_sdk.api.AppConfigurationsApi

## Load the API package
```dart
import 'package:xpressgas_sdk/api.dart';
```

All URIs are relative to *https://xpressgas.com/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAppConfigurations**](AppConfigurationsApi.md#getappconfigurations) | **GET** /app-configurations | Get app configurations


# **getAppConfigurations**
> List<AppConfigurationDataInner> getAppConfigurations()

Get app configurations

Get app configurations

### Example
```dart
import 'package:xpressgas_sdk/api.dart';

final api_instance = AppConfigurationsApi();

try {
    final result = api_instance.getAppConfigurations();
    print(result);
} catch (e) {
    print('Exception when calling AppConfigurationsApi->getAppConfigurations: $e\n');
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

