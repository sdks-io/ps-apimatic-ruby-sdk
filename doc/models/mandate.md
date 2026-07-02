
# Mandate

*This model accepts additional fields of type Object.*

## Structure

`Mandate`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandate_max_amount` | `String` | Required | - |
| `amount_variability` | `String` | Required | - |
| `start_date` | `String` | Required | - |
| `end_date` | `String` | Required | - |
| `frequency` | `String` | Required | - |
| `rule` | `String` | Required | - |
| `value` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
mandate = Mandate.new(
  mandate_max_amount: '5000',
  amount_variability: 'Fixed',
  start_date: '1598965200',
  end_date: '1914141600',
  frequency: 'MONTHLY',
  rule: 'on',
  value: 1,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

