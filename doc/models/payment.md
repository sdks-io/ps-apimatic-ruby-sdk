
# Payment

*This model accepts additional fields of type Object.*

## Structure

`Payment`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `is_outgoing` | `TrueClass \| FalseClass` | Required | - |
| `payment_type` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `net_amount` | `Integer` | Required | - |
| `fee_amount` | `Float` | Required | - |
| `pending_amount` | `Integer` | Required | - |
| `pending_unfreeze_on` | `String` | Required | - |
| `description` | `String` | Required | - |
| `paid_on` | `Integer` | Required | - |
| `remote_paid_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment = Payment.new(
  is_outgoing: false,
  payment_type: 'PURCHASE',
  amount: 9,
  currency: 'USD',
  net_amount: 9,
  fee_amount: 10.2591,
  pending_amount: 0,
  pending_unfreeze_on: 'pending_unfreeze_on2',
  description: '',
  paid_on: 1690295205,
  remote_paid_on: 1690295205,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

