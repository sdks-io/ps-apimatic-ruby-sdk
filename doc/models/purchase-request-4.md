
# Purchase Request 4

*This model accepts additional fields of type Object.*

## Structure

`PurchaseRequest4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client65`](../../doc/models/client-65.md) | Required | - |
| `purchase` | [`Purchase52`](../../doc/models/purchase-52.md) | Required | - |
| `status` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `skip_capture` | `TrueClass \| FalseClass` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_request4 = PurchaseRequest4.new(
  client: Client65.new(
    email: 'example@paysecure.net',
    country: 'IN',
    city: '123',
    state_code: 'ca',
    street_address: 'test test',
    zip_code: '234567',
    phone: '+91 9999999999',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase52.new(
    products: [
      Product.new(
        name: 'dk',
        price: '10',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  status: 'created',
  brand_id: 'bd69e8a5-adcf-40de-9e43-2b87cb129a5e',
  skip_capture: true,
  merchant_ref: 'd9db7ec0-f94c-4a9d-8883-54c19c222d81',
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

