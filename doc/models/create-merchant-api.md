
# Create Merchant Api

*This model accepts additional fields of type Object.*

## Structure

`CreateMerchantApi`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data5`](../../doc/models/data-5.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_merchant_api = CreateMerchantApi.new(
  status: 'success',
  data: Data5.new(
    merchant_id: 4389,
    username: 'testprithvimerchant18',
    email: 'test18@paysecure.co',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchant created successfully',
  req_id: 'abcd',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

