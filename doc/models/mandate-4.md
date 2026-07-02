
# Mandate 4

*This model accepts additional fields of type Object.*

## Structure

`Mandate4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `frequency` | `String` | Required | - |
| `rule` | `String` | Required | - |
| `value` | `Integer` | Required | - |
| `total_deducted_amount` | `String` | Required | - |
| `recurring_mandate_ids` | `Array[String]` | Optional | - |
| `email` | `String` | Required | - |
| `next_mandate_date` | `Integer` | Optional | - |
| `customer_id` | `String` | Required | - |
| `mandate_id` | `String` | Required | - |
| `mandate_max_amount` | `Integer` | Required | - |
| `amount_variability` | `String` | Required | - |
| `start_date` | `String` | Required | - |
| `session_id` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
mandate4 = Mandate4.new(
  status: 'ACTIVE',
  frequency: 'WEEKLY',
  rule: 'after',
  value: 4,
  total_deducted_amount: '10.00',
  email: 'test@gmail.com',
  customer_id: '696bd627b0c24568ade4675e',
  mandate_id: '696bc39a7bc779fac5201357',
  mandate_max_amount: 120,
  amount_variability: 'Variable',
  start_date: '1768670106',
  recurring_mandate_ids: [
    '6973ad04fa54ee2cf14f438c',
    '697ce750e6446c7babfe4727'
  ],
  next_mandate_date: 1770398106,
  session_id: 'session_id4',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

