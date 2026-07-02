
# Create Payout Success 2

*This model accepts additional fields of type Object.*

## Structure

`CreatePayoutSuccess2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client37`](../../doc/models/client-37.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `payment_on` | `Integer` | Required | - |
| `pay_out_details` | [`PayOutDetails3`](../../doc/models/pay-out-details-3.md) | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_payout_success2 = CreatePayoutSuccess2.new(
  payout_id: '6687d86dde5d5c0feecf7621',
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
  updated_on: 1720178797,
  payout_method: 'PAYOUT-FAWRYPAY',
  amount_unit: 'MAJOR',
  amount: 20,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1720178797,
  merchant_ref: '6687d86dde5d5c0feecf7621',
  status: 'PAYOUT_IN_PROCESS',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1720178797,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payout_in_process',
      timestamp: 1720178799,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'EGP',
  payment_on: 0,
  pay_out_details: PayOutDetails3.new(
    instruction: 'Please use transaction reference 20514294 with the BTC 77361 at any Fawry store to get cashout within 72 hrs',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

