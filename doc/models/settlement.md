
# Settlement

*This model accepts additional fields of type Object.*

## Structure

`Settlement`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `settlement_id` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `status` | `String` | Required | - |
| `settled_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
settlement = Settlement.new(
  settlement_id: '1234',
  amount: 100,
  currency: 'USD',
  status: 'settled',
  settled_on: -41795,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

