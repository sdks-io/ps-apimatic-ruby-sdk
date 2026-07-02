
# Create Purchase Request 1

*This model accepts additional fields of type Object.*

## Structure

`CreatePurchaseRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client`](../../doc/models/client.md) | Required | - |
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
create_purchase_request1 = CreatePurchaseRequest1.new(
  client: Client.new(
    email: 'seo2009@test.com',
    street_address: '10 New Burlington Street Apt. 214',
    city: 'Sydney',
    full_name: 'Test test',
    zip_code: 'W1S 3BE',
    country: 'KR',
    date_of_birth: '1970-07-10',
    state_code: 'QLD',
    phone: '+447755564318',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'KRW',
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
  payment_method: 'VIRTUAL-ACCOUNT',
  brand_id: 'f6aff7d7-bb40-4857-bc84-9b4c8310b043',
  success_redirect: 'https://your.success.redirect.url',
  pending_redirect: 'https://your.pending.redirect.url',
  failure_redirect: 'https://your.failure.redirect.url',
  success_callback: 'https://your.success.callback.url',
  failure_callback: 'https://your.failure.callback.url',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

