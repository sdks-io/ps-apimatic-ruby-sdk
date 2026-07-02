
# Purchase Request 3

*This model accepts additional fields of type Object.*

## Structure

`PurchaseRequest3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client65`](../../doc/models/client-65.md) | Required | - |
| `purchase` | [`Purchase`](../../doc/models/purchase.md) | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_request3 = PurchaseRequest3.new(
  client: Client65.new(
    email: 'customer@example.com',
    country: 'IN',
    city: 'Jaipur',
    state_code: 'RJ',
    street_address: '123 Main Street',
    zip_code: '302001',
    phone: '9999999999',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase.new(
    currency: 'USD',
    products: [
      Product.new(
        name: 'Product Name',
        price: '10.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  brand_id: '{{BrandId}}',
  success_redirect: 'https://yoursite.com/success',
  failure_redirect: 'https://yoursite.com/failure',
  pending_redirect: 'https://yoursite.com/pending',
  success_callback: 'https://yoursite.com/webhook/success',
  failure_callback: 'https://yoursite.com/webhook/failure',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

