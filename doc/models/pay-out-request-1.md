
# Pay Out Request 1

*This model accepts additional fields of type Object.*

## Structure

`PayOutRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail1`](../../doc/models/beneficiary-detail-1.md) | Required | - |
| `payout_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_out_request1 = PayOutRequest1.new(
  client: Client8.new(
    email: 'customer141@gmail.com',
    street_address: 'Vaishali Nagar',
    city: 'Jaipur',
    full_name: 'Rahul Jain',
    zip_code: '302018',
    country: 'IN',
    state_code: 'RJ',
    phone: '+91 9634088651',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  beneficiary_detail: BeneficiaryDetail1.new(
    bank_account_name: 'Rahul Jain',
    bank_account_number: '123456789012',
    ifsc_code: 'HDFC021212',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payout_method: 'Payout-BANKTRANSFER',
  brand_id: '{{merchant_brand_id}}',
  amount: 100,
  currency: 'INR',
  purpose: 'payout for testing',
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

