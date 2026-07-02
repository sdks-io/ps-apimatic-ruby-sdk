
# Purchases Request 4

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client`](../../doc/models/client.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_request4 = PurchasesRequest4.new(
  client: Client.new(
    email: 'test@gmail.com',
    street_address: 'Praça da Bíblia 1308',
    city: 'Jaipur',
    full_name: 'test test',
    zip_code: '302022',
    country: 'IN',
    date_of_birth: '1994-31-04',
    state_code: 'RJ',
    phone: '+91 9634988765',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'INR',
    products: [
      Product7.new(
        name: 'test',
        price: 100,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'UPI-QR',
  merchant_ref: 'test12',
  brand_id: '{{merchant_brand_id}}',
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

