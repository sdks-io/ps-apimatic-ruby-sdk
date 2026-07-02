
# Create Purchase Request

*This model accepts additional fields of type Object.*

## Structure

`CreatePurchaseRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client7`](../../doc/models/client-7.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_purchase_request = CreatePurchaseRequest.new(
  client: Client7.new(
    email: 'ashishm.21190@gmail.com',
    country: 'CA',
    city: 'London',
    state_code: 'QLD',
    full_name: 'Test test',
    street_address: '10 New Burlington Street Apt. 214',
    zip_code: 'W1S 3BE',
    phone: '+447755564318',
    gender: 'MALE',
    date_of_birth: '1970-07-10',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'CAD',
    products: [
      Product7.new(
        name: 'test ',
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
  payment_method: 'INTERAC-REQUEST-MONEY',
  brand_id: '0cea7af3-23b2-4278-ab94-acf4076cbee4',
  success_redirect: 'https://your.redirect.url/getResponse',
  failure_redirect: 'https://your.redirect.url/getResponse',
  success_callback: 'https://your.success.callback.url',
  failure_callback: 'https://your.success.failure.url',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

