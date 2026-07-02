
# Pay Out Request

*This model accepts additional fields of type Object.*

## Structure

`PayOutRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client7`](../../doc/models/client-7.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam`](../../doc/models/extra-param.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_out_request = PayOutRequest.new(
  client: Client7.new(
    email: 'rahul@gmail.com',
    country: 'GB',
    city: 'London',
    state_code: 'QLD',
    full_name: 'Rahul Jain',
    street_address: '10 New Burlington Street Apt. 214',
    zip_code: 'W1S 3BE',
    phone: '+44 9876543210',
    gender: 'M',
    date_of_birth: '1970-07-10',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'Testing cards payout',
  currency: 'GBP',
  merchant_ref: 'YOUR ORDER ID',
  payout_method: 'PAYOUT-CARDS',
  amount: 100,
  success_redirect: 'https://your.success.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  extra_param: ExtraParam.new(
    card_number: '5431240006334004',
    card_holder_name: 'Rahul Agarwal',
    expiry_year: '2030',
    expiry_month: '11',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

