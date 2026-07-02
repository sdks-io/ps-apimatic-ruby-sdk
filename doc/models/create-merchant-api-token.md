
# Create Merchant Api Token

*This model accepts additional fields of type Object.*

## Structure

`CreateMerchantApiToken`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data8`](../../doc/models/data-8.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_merchant_api_token = CreateMerchantApiToken.new(
  status: 'success',
  data: Data8.new(
    merchant_id: 4389,
    api_key: 'baf09d9df4bfae6af3db9901bb22ab235b8eb8104f6c45f97570104c31b1cd4c',
    is_sandbox: false,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchant token generated successfully',
  req_id: 'abcd',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

