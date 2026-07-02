
# Create Purchase Mit Request

*This model accepts additional fields of type Object.*

## Structure

`CreatePurchaseMitRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client80`](../../doc/models/client-80.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
| `merchant_ref` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `payment_type` | `String` | Required | - |
| `mandate_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_purchase_mit_request = CreatePurchaseMitRequest.new(
  client: Client80.new(
    customer_id: '685f870cf3435a2d5b35ee08',
    email: 'abby.aadeniran@gmail.com',
    phone: '+44 07932665877',
    full_name: 'Navya Jain',
    street_address: 'Flat 61 Priory Court Romford RM7 0FY',
    country: 'GB',
    city: 'London',
    zip_code: '234567',
    state_code: 'LO',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'USD',
    products: [
      Product7.new(
        name: 'test',
        price: 1,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: '{{your-merchant-ref}}',
  brand_id: '{{merchant_brand_id}}',
  payment_type: 'recurring',
  mandate_id: '{{mandate-id}}',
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

