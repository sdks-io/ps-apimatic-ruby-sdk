
# Purchases Request 3

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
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
purchases_request3 = PurchasesRequest3.new(
  client: Client8.new(
    email: 'DEEPAKDEEPAKSINGHAL@gmail.com',
    street_address: '10 New Burlington Street Apt. 214',
    city: 'London',
    full_name: 'Test test',
    zip_code: 'W1S 3BE',
    country: 'EG',
    state_code: 'QLD',
    phone: '+447755564318',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'EGP',
    products: [
      Product7.new(
        name: 'test ',
        price: 10,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'FawryPay',
  brand_id: '{{brand_id}}',
  success_redirect: 'https://your.success.redirect.com/getResponse.jsp?success=true',
  pending_redirect: 'https://staging.paysecure.net/getResponse.jsp?success=true',
  failure_redirect: 'https://your.failure.redirect.com/getResponse.jsp?success=false',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

