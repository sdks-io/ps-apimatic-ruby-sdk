
# Delete Merchant Api

*This model accepts additional fields of type Object.*

## Structure

`DeleteMerchantApi`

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
delete_merchant_api = DeleteMerchantApi.new(
  status: 'success',
  data: Data5.new(
    merchant_id: 4388,
    username: 'testprithvimerchant18',
    email: 'test18@paysecure.co',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchant deleted successfully',
  req_id: '123',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

