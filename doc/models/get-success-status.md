
# Get Success Status

*This model accepts additional fields of type Object.*

## Structure

`GetSuccessStatus`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client13`](../../doc/models/client-13.md) | Required | - |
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
| `pay_out_details` | [`PayOutDetails`](../../doc/models/pay-out-details.md) | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_success_status = GetSuccessStatus.new(
  payout_id: '66bf2e76e3defc36cd575481',
  client: Client13.new(
    customer_id: 'NA',
    email: 'ashishm.21190@gmail.com',
    phone: '+14377717874',
    full_name: 'Ashish Mistry',
    country: 'CA',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1723805728,
  payout_method: 'PAYOUT-INTERAC-ETRANSFER',
  amount_unit: 'MAJOR',
  amount: 12,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1723805302,
  merchant_ref: '66bf2e76e3defc36cd575481',
  merchant_name: 'arunsinghal',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1723805302,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payout_in_process',
      timestamp: 1723805310,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1723805728,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1738750221,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1738750221,
  currency: 'USD',
  payment_on: 1723805728,
  pay_out_details: PayOutDetails.new(
    name: 'INTERAC E-TRANSFER',
    email_address: 'ashishm.21190@gmail.com',
    secret_qa: 'q66276336575481202',
    secret_answer: 'a66276336575481202',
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

