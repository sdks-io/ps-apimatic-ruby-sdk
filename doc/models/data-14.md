
# Data 14

*This model accepts additional fields of type Object.*

## Structure

`Data14`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `Integer` | Required | - |
| `name` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `merchant_id` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data14 = Data14.new(
  id: 1000077,
  name: 'Sample brand name2',
  brand_id: '1d01b37c-bd35-4727-85f9-f0b1448dad67',
  merchant_id: 4230,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

