
# New Request

*This model accepts additional fields of type Object.*

## Structure

`NewRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client68`](../../doc/models/client-68.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `payment_on` | `Integer` | Required | - |
| `tax_amount` | `Integer` | Required | - |
| `tax_percent` | `Integer` | Required | - |
| `redirect_type` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
new_request = NewRequest.new(
  payout_id: '683d6fee57aff00ab5faf3c6',
  client: Client68.new(
    customer_id: 'NA',
    email: 'akshayadeepsinghal@gmail.com',
    phone: '+11111111',
    full_name: 'PAYOUT USER',
    country: 'AU',
    state_code: 'test',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1748856814,
  payout_method: 'PAYOUT-NEOSURF',
  amount_unit: 'MAJOR',
  amount: 1,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1748856814,
  merchant_ref: '683d6fee57aff00ab5faf3c6',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1748856814,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1748856816,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'AUD',
  payment_on: 1748856816,
  tax_amount: 0,
  tax_percent: 0,
  redirect_type: 'POST',
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

