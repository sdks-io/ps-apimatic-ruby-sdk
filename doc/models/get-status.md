
# Get Status

*This model accepts additional fields of type Object.*

## Structure

`GetStatus`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client86`](../../doc/models/client-86.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail4`](../../doc/models/beneficiary-detail-4.md) | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_status = GetStatus.new(
  payout_id: '65ffadb4c1c83822903a9205',
  client: Client86.new(
    email: 'customer141@email.uk',
    full_name: 'Test Person-uk',
    street_address: 'Random city address',
    country: 'SG',
    city: 'Singapore',
    zip_code: '123456',
    state_code: 'test',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1711254964,
  payout_method: 'Payout-BANKTRANSFER',
  beneficiary_detail: BeneficiaryDetail4.new(
    bank_name: 'DBS Bank',
    bank_account_name: 'test test',
    bank_account_currency: 'SGD',
    bank_account_number: '12345640',
    bank_country_code: 'SG',
    swift_code: 'DBSSSGSG',
    routing_param: RoutingParam.new(
      bank_code: '897678',
      bank_branch_code: '888',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  amount_unit: 'MAJOR',
  amount: 1000,
  error_msg: 'Currency Account has insufficient balance.',
  purpose: 'test payout',
  created_on: 1711254972,
  merchant_ref: '65ffadb4c1c83822903a9205',
  status: 'ERROR',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1711254964,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1711254972,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'USD',
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

