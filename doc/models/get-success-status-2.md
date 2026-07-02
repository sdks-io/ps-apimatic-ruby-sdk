
# Get Success Status 2

*This model accepts additional fields of type Object.*

## Structure

`GetSuccessStatus2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client37`](../../doc/models/client-37.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail`](../../doc/models/beneficiary-detail.md) | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `viewed_on` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `payment_on` | `Integer` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_success_status2 = GetSuccessStatus2.new(
  payout_id: '6685467c0e5b201a73f91256',
  client: Client37.new(
    email: 'test@gmail.com',
    country: 'EG',
    phone: '9586445444',
    full_name: 'Test Person-uk',
    document_id: '29206260104051',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1720010823,
  payout_method: 'PAYOUT-FAWRYPAY',
  beneficiary_detail: BeneficiaryDetail.new(
    bank_account_number: '123456789011',
    upi: 'charles.babbage@okhdfc',
    transfer_type: 'IMPS',
    ifsc_code: 'SBIN0001077',
    payee_name: 'deepak singhal',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  amount_unit: 'MAJOR',
  amount: 20,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1720010364,
  merchant_ref: '6685467c0e5b201a73f91256',
  merchant_name: 'test',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1720010364,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payout_in_process',
      timestamp: 1720010367,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1720010582,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1720010823,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1720179568,
  currency: 'EGP',
  payment_on: 1720010823,
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

