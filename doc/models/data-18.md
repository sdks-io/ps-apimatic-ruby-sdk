
# Data 18

*This model accepts additional fields of type Object.*

## Structure

`Data18`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `updated_count` | `Integer` | Required | - |
| `skipped_transaction_ids` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data18 = Data18.new(
  updated_count: 1,
  skipped_transaction_ids: [
    'temp'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

