
# Delete Brand Id

*This model accepts additional fields of type Object.*

## Structure

`DeleteBrandId`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data14`](../../doc/models/data-14.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
delete_brand_id = DeleteBrandId.new(
  status: 'success',
  data: Data14.new(
    id: 1000077,
    name: 'Sample brand name2',
    brand_id: '1d01b37c-bd35-4727-85f9-f0b1448dad67',
    merchant_id: 4230,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Brand deleted successfully',
  req_id: '123',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

