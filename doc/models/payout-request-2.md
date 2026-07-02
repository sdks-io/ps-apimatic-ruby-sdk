
# Payout Request 2

*This model accepts additional fields of type Object.*

## Structure

`PayoutRequest2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client`](../../doc/models/client.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payout_request2 = PayoutRequest2.new(
  client: Client.new(
    email: 'akshaya@gmail.com',
    street_address: '10 New Burlington StreetApt. 214',
    city: 'London',
    full_name: 'akshaya singhal',
    zip_code: 'W1S 3BE',
    country: 'CD',
    date_of_birth: '1994-31-04',
    state_code: 'RJ',
    phone: '+243999999999',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'Testing payout',
  currency: 'CDF',
  payout_method: 'PAYOUT-MOBILEMONEY',
  amount: 100,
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

