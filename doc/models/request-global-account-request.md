
# Request Global Account Request

*This model accepts additional fields of type Object.*

## Structure

`RequestGlobalAccountRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `country` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
request_global_account_request = RequestGlobalAccountRequest.new(
  country: 'AE',
  currency: 'AED',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

