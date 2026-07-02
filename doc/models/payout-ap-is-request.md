
# Payout Ap Is Request

*This model accepts additional fields of type Object.*

## Structure

`PayoutApIsRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client45`](../../doc/models/client-45.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payout_ap_is_request = PayoutApIsRequest.new(
  client: Client45.new(
    email: 'ashishm.21190@gmail.com',
    country: 'MX',
    phone: '+14377717874',
    full_name: 'MARCO ANTONIO FERNANDEZ RAMIREZ',
    state_code: 'test',
    spei_clabe: '012180027944986158',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'payout',
  currency: 'MXN',
  payout_method: 'PAYOUT-SPEI',
  brand_id: '{{merchant_brand_id}}',
  amount: 20,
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

