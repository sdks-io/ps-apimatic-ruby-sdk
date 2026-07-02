
# Create Pay Out Request 6

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client7`](../../doc/models/client-7.md) | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail2`](../../doc/models/beneficiary-detail-2.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request6 = CreatePayOutRequest6.new(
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
  beneficiary_detail: BeneficiaryDetail2.new(
    bank_account_name: 'Rahul Agarwal',
    bank_account_number: '645101511808',
    bank_country_code: 'AT',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'Testing payout',
  currency: 'EUR',
  payout_method: 'PAYOUT-BANKTRANSFER',
  amount: 10,
  brand_id: 'f2f689d5-ca86-4514-94b9-f41bcdf857d7',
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

