
# Success 24

*This model accepts additional fields of type Object.*

## Structure

`Success24`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `data` | [`Array[Datum]`](../../doc/models/datum.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success24 = Success24.new(
  payment_method: 'BANKTRANSFER',
  status: 'success',
  data: [
    Datum.new(
      currency: 'AUD',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'USD',
      balance: '46813.79',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'JPY',
      balance: '1012.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

