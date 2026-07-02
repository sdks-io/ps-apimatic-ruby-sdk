
# Get Success Status 3

*This model accepts additional fields of type Object.*

## Structure

`GetSuccessStatus3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client17`](../../doc/models/client-17.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail6`](../../doc/models/beneficiary-detail-6.md) | Required | - |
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
get_success_status3 = GetSuccessStatus3.new(
  payout_id: '66838ae86d41e41c10a8656d',
  client: Client17.new(
    email: 'Yogesh@gmail.com',
    country: 'CA',
    phone: '766533230591',
    full_name: 'Test Person-uk',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1719896808,
  payout_method: 'PAYOUT-UPI',
  beneficiary_detail: BeneficiaryDetail6.new(
    upi: 'charles.babbage@okhdfc',
    transfer_type: 'UPI',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  amount_unit: 'MAJOR',
  amount: 10,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1719896808,
  merchant_ref: '66838ae86d41e41c10a8656d',
  merchant_name: 'newMerchant777',
  status: 'PAYOUT_IN_PROCESS',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1719896808,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payout_in_process',
      timestamp: 1719896810,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1719900796,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1719900796,
  currency: 'INR',
  payment_on: 0,
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

