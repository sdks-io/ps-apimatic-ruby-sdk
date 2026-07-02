
# Success 12

*This model accepts additional fields of type Object.*

## Structure

`Success12`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client46`](../../doc/models/client-46.md) | Required | - |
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
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success12 = Success12.new(
  payout_id: '683d778dc74d23074a56ea94',
  client: Client46.new(
    customer_id: 'NA',
    email: 'ashishm.21190@gmail.com',
    phone: '+14377717874',
    full_name: 'MARCO ANTONIO FERNANDEZ RAMIREZ',
    country: 'MX',
    spei_clabe: '012180027944986155',
    state_code: 'test',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1748858765,
  payout_method: 'PAYOUT-SPEI',
  amount_unit: 'MAJOR',
  amount: 20,
  error_msg: '',
  purpose: 'test payout',
  created_on: 1748858765,
  merchant_ref: '683d778dc74d23074a56ea94',
  status: 'paid',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1748858765,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1748858765,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'MXN',
  payment_on: 0,
  tax_amount: 0,
  tax_percent: 0,
  success_redirect: 'https://test.com/getResponse.jsp?success=true',
  failure_redirect: 'https://test.com/getResponse.jsp?success=false',
  redirect_type: 'GET',
  success_callback: 'https://test1.com',
  failure_callback: 'https://test2.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

