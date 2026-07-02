
# Purchase Request

*This model accepts additional fields of type Object.*

## Structure

`PurchaseRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client`](../../doc/models/client.md) | Required | - |
| `purchase` | [`Purchase`](../../doc/models/purchase.md) | Required | - |
| `merchant_ref` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_request = PurchaseRequest.new(
  client: Client.new(
    email: 'rahultest@gmail.com',
    street_address: 'Praça João da Silva Machado, 909',
    city: 'Jaipur',
    full_name: 'Rahul Agarwal',
    zip_code: '01000-000',
    country: 'IN',
    date_of_birth: '1991-07-10',
    state_code: 'SP',
    phone: '+91 9634458881',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase.new(
    currency: 'EUR',
    products: [
      Product.new(
        name: 'e-commerce',
        price: '5',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: 'rahul2345test',
  payment_method: 'MASTER',
  brand_id: 'your-brand-id',
  success_redirect: '//your.success.redirect.com',
  pending_redirect: '//your.pending.redirect.com',
  failure_redirect: '//your.failue.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

