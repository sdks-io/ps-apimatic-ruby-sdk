
# Create Merchant Api Token Request

*This model accepts additional fields of type Object.*

## Structure

`CreateMerchantApiTokenRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `api_label` | `String` | Required | - |
| `is_sandbox` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_merchant_api_token_request = CreateMerchantApiTokenRequest.new(
  api_label: 'testlabel18',
  is_sandbox: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

