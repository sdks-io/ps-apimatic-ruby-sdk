
# Delete Merchant Token

*This model accepts additional fields of type Object.*

## Structure

`DeleteMerchantToken`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data13`](../../doc/models/data-13.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
delete_merchant_token = DeleteMerchantToken.new(
  status: 'success',
  data: Data13.new(
    merchant_id: 4389,
    username: 'testprithvimerchant18',
    email: 'email6',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchant token deleted successfully',
  req_id: '123',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

