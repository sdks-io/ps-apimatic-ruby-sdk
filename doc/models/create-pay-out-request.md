
# Create Pay Out Request

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `payout_method` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request = CreatePayOutRequest.new(
  client: Client8.new(
    email: 'gouridausa+2@gmail.com',
    street_address: 'test test',
    city: '123',
    full_name: 'Pay secure',
    zip_code: '234567',
    country: 'CA',
    state_code: 'CT',
    phone: '1111111111',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payout_method: 'PAYOUT-INTERAC-ETRANSFER',
  purpose: 'entertainment',
  currency: 'CAD',
  amount: 18,
  success_redirect: 'https://success.com',
  failure_redirect: 'https://failure.com',
  pending_redirect: 'https://pending.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

