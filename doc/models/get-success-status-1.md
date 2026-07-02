
# Get Success Status 1

*This model accepts additional fields of type Object.*

## Structure

`GetSuccessStatus1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client17`](../../doc/models/client-17.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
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
| `pay_out_details` | [`PayOutDetails1`](../../doc/models/pay-out-details-1.md) | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_success_status1 = GetSuccessStatus1.new(
  payout_id: '670926784600a76f8d8a1b43',
  client: Client17.new(
    email: 'ashishm.21190@gmail.com',
    country: 'CA',
    phone: '+14377717874',
    full_name: 'Ashish Mistry',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1728653103,
  payout_method: 'PAYOUT-INTERAC-DEBIT',
  amount_unit: 'MAJOR',
  amount: 1,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1728652920,
  merchant_ref: '670926784600a76f8d8a1b43',
  merchant_name: 'Ajay002',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1728652920,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payout_in_process',
      timestamp: 1728652924,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1728653103,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1729154507,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1729154507,
  currency: 'CAD',
  payment_on: 1728653103,
  pay_out_details: PayOutDetails1.new(
    email_address: 'ashishm.21190@gmail.com',
    secret_qa: 'q6709267846007688143362',
    secret_answer: 'a6709267846007688143362',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  success_callback: 'https://webhook.site/d7660184-d724-480c-bad0-cf0480f5518e',
  failure_callback: 'https://webhook.site/d7660184-d724-480c-bad0-cf0480f5518e',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

