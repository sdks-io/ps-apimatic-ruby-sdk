
# Payout Ap Is Request 1

*This model accepts additional fields of type Object.*

## Structure

`PayoutApIsRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client67`](../../doc/models/client-67.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payout_ap_is_request1 = PayoutApIsRequest1.new(
  client: Client67.new(
    email: 'akshayadeepsinghal@gmail.com',
    country: 'AU',
    phone: '+11111111',
    full_name: 'PAYOUT USER',
    state_code: 'test',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'test payout',
  currency: 'AUD',
  payout_method: 'PAYOUT-NEOSURF',
  amount: 1,
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

