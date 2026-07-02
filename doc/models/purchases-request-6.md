
# Purchases Request 6

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client`](../../doc/models/client.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
| `brand_id` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_request6 = PurchasesRequest6.new(
  client: Client.new(
    email: 'rahultest@gmail.com',
    street_address: '10 New Burlington StreetApt. 214',
    city: 'London',
    full_name: 'Rahul Agarwal',
    zip_code: 'W1S 3BE',
    country: 'GB',
    date_of_birth: '1994-31-04',
    state_code: 'RJ',
    phone: '+91 9634088561',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'EUR',
    products: [
      Product7.new(
        name: 'gaming cards ',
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
  brand_id: 'your-brandid',
  payment_method: 'GOOGLEPAY-REDIRECT',
  success_redirect: 'https://your-redirect-url?issucces=true',
  pending_redirect: 'https://your-redirect-url?ispending=true',
  failure_redirect: 'https://your-redirect-url?isfailure=true',
  success_callback: 'https://your-webhook-url',
  failure_callback: 'https://your-webhook-url',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

