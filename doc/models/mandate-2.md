
# Mandate 2

*This model accepts additional fields of type Object.*

## Structure

`Mandate2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `frequency` | `String` | Required | - |
| `rule` | `String` | Required | - |
| `value` | `String` | Required | - |
| `mandate_max_amount` | `String` | Required | - |
| `amount_variability` | `String` | Required | - |
| `end_date` | `String` | Required | - |
| `mandate_status` | `String` | Required | - |
| `mandate_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
mandate2 = Mandate2.new(
  frequency: 'ASPRESENTED',
  rule: 'on',
  value: 'value6',
  mandate_max_amount: 'mandate_max_amount0',
  amount_variability: 'Variable',
  end_date: 'end_date6',
  mandate_status: 'CREATED',
  mandate_id: '69f8d167db7ca561ab27c484',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

