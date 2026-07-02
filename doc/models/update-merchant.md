
# Update Merchant

*This model accepts additional fields of type Object.*

## Structure

`UpdateMerchant`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data7`](../../doc/models/data-7.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
update_merchant = UpdateMerchant.new(
  status: 'success',
  data: Data7.new(
    merchant_id: 4389,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchant details updated successfully',
  req_id: '123',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

