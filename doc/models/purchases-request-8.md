
# Purchases Request 8

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest8`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `purchase` | [`Purchase7`](../../doc/models/purchase-7.md) | Required | - |
| `extra_param` | [`ExtraParam6`](../../doc/models/extra-param-6.md) | Required | - |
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
purchases_request8 = PurchasesRequest8.new(
  client: Client8.new(
    email: 'seo2009@test.com',
    street_address: '10 New Burlington Street Apt. 214',
    city: 'London',
    full_name: 'Test test',
    zip_code: 'W1S 3BE',
    country: 'CA',
    state_code: 'QLD',
    phone: '+447755564318',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase7.new(
    currency: 'CAD',
    expire_in_min: '80',
    products: [
      Product7.new(
        name: 'test ',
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
  extra_param: ExtraParam6.new(
    is_crypto_purchase: 'yes',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: '',
  brand_id: 'f6aff7d7-bb40-4857-bc84-9b4c8310b043',
  success_redirect: 'https://your.redirect.url/getResponse.jsp?success=true',
  pending_redirect: 'https://your.redirect.url/getResponse.jsp?success=true',
  failure_redirect: 'https://your.redirect.url/getResponse.jsp?success=false',
  success_callback: 'https://your.success.callback.url',
  failure_callback: 'https://your.success.failure.url',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

