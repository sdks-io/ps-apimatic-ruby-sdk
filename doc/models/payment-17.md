
# Payment 17

*This model accepts additional fields of type Object.*

## Structure

`Payment17`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `is_outgoing` | `TrueClass \| FalseClass` | Required | - |
| `payment_type` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `currency` | `String` | Required | - |
| `net_amount` | `Float` | Required | - |
| `fee_amount` | `Integer` | Required | - |
| `pending_amount` | `Integer` | Required | - |
| `pending_unfreeze_on` | `String` | Required | - |
| `description` | `String` | Required | - |
| `paid_on` | `Integer` | Required | - |
| `remote_paid_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment17 = Payment17.new(
  is_outgoing: false,
  payment_type: 'PURCHASE',
  amount: 5.86,
  currency: 'USD',
  net_amount: 5.86,
  fee_amount: 0,
  pending_amount: 0,
  pending_unfreeze_on: 'pending_unfreeze_on6',
  description: '',
  paid_on: 1752485524,
  remote_paid_on: 1752485524,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

