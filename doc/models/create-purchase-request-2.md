
# Create Purchase Request 2

*This model accepts additional fields of type Object.*

## Structure

`CreatePurchaseRequest2`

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
create_purchase_request2 = CreatePurchaseRequest2.new(
  client: Client.new(
    email: 'test@gmail.com',
    street_address: '10 New Burlington Street Apt. 214',
    city: 'Zurich',
    full_name: 'Test test',
    zip_code: 'W1S 3BE',
    country: 'DE',
    date_of_birth: '1970-07-10',
    state_code: 'QLD',
    phone: '+447755564318',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase.new(
    currency: 'EUR',
    products: [
      Product.new(
        name: 'product name',
        price: '16',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: 'your-order-id',
  payment_method: 'BANKTRANSFER',
  brand_id: 'your-brandid',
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

