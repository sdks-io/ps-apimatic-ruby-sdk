
# Payment 4

*This model accepts additional fields of type Object.*

## Structure

`Payment4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `is_outgoing` | `TrueClass \| FalseClass` | Required | - |
| `payment_type` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `net_amount` | `Integer` | Required | - |
| `fee_amount` | `Integer` | Required | - |
| `pending_amount` | `Integer` | Required | - |
| `pending_unfreeze_on` | `String` | Required | - |
| `description` | `String` | Required | - |
| `paid_on` | `Integer` | Required | - |
| `remote_paid_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment4 = Payment4.new(
  is_outgoing: false,
  payment_type: 'PURCHASE',
  amount: 1,
  currency: 'CAD',
  net_amount: 1,
  fee_amount: 0,
  pending_amount: 0,
  pending_unfreeze_on: 'pending_unfreeze_on8',
  description: '',
  paid_on: 1737549663,
  remote_paid_on: 1737549663,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

