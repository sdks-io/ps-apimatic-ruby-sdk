
# Success 23

*This model accepts additional fields of type Object.*

## Structure

`Success23`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client7`](../../doc/models/client-7.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail3`](../../doc/models/beneficiary-detail-3.md) | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success23 = Success23.new(
  payout_id: '65ffadb4c1c83822903a9205',
  client: Client7.new(
    email: 'rahul@gmail.com',
    country: 'DE',
    city: 'Zurich',
    state_code: 'QLD',
    full_name: 'Test test',
    street_address: '10 New Burlington Street Apt. 214',
    zip_code: 'W1S 3BE',
    phone: '+448839471521',
    gender: 'M',
    date_of_birth: '1970-07-10',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1711254964,
  payout_method: 'Payout-BANKTRANSFER',
  beneficiary_detail: BeneficiaryDetail3.new(
    bank_account_name: 'Rahul Agarwal',
    bank_account_number: '645101511808',
    bank_name: 'ICICI Bank',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  amount_unit: 'MAJOR',
  amount: 10,
  error_msg: 'Currency Account has insufficient balance.',
  purpose: 'test payout',
  created_on: 1711254972,
  merchant_ref: '65ffadb4c1c83822903a9205',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1711254964,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1711254972,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'EUR',
  success_redirect: 'https://your.success.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

