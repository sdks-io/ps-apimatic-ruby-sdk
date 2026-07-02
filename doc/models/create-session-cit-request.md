
# Create Session Cit Request

*This model accepts additional fields of type Object.*

## Structure

`CreateSessionCitRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product]`](../../doc/models/product.md) | Required | - |
| `total_amount` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `payment_type` | `String` | Required | - |
| `mandate` | [`Mandate`](../../doc/models/mandate.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_session_cit_request = CreateSessionCitRequest.new(
  customer_id: '685f870cf3435a2d5b35ee08',
  currency: 'EUR',
  products: [
    Product.new(
      name: 'Product1',
      price: '10',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Product.new(
      name: 'Product2',
      price: '10',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total_amount: '21',
  payment_method: 'VISA',
  success_redirect: 'https://merchant.com/success',
  pending_redirect: 'https://merchant.com/pending',
  failure_redirect: 'https://merchant.com/failure',
  success_callback: 'https://merchant.com/webhook/success',
  failure_callback: 'https://merchant.com/webhook/failure',
  payment_type: 'mandate',
  mandate: Mandate.new(
    mandate_max_amount: '5000',
    amount_variability: 'Fixed',
    start_date: '1598965200',
    end_date: '1914141600',
    frequency: 'MONTHLY',
    rule: 'on',
    value: 1,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

