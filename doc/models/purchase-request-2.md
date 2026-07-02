
# Purchase Request 2

*This model accepts additional fields of type Object.*

## Structure

`PurchaseRequest2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client7`](../../doc/models/client-7.md) | Required | - |
| `purchase` | [`Purchase55`](../../doc/models/purchase-55.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_request2 = PurchaseRequest2.new(
  client: Client7.new(
    email: 'alpha7.bravo@bravapay.com',
    country: 'GB',
    city: 'London',
    state_code: 'LND',
    full_name: 'shiba sharma',
    street_address: '10 New Burlington StreetApt. 214',
    zip_code: 'SW1A0AA',
    phone: '+447755564318',
    gender: 'male',
    date_of_birth: '2004-04-31',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase55.new(
    currency: 'GBP',
    products: [
      Product.new(
        name: 'e-commerce',
        price: '10',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Product.new(
        name: 'retail',
        price: '11',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 21,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'OPEN-BANKING',
  brand_id: '{{Your.brandID}}',
  merchant_ref: '<your_transactionId>',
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

