
# Create Purchase Cit Request

*This model accepts additional fields of type Object.*

## Structure

`CreatePurchaseCitRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `purchase` | [`Purchase`](../../doc/models/purchase.md) | Required | - |
| `merchant_ref` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `payment_type` | `String` | Required | - |
| `mandate` | [`Mandate`](../../doc/models/mandate.md) | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_purchase_cit_request = CreatePurchaseCitRequest.new(
  client: Client8.new(
    email: 'rahul@gmail.com',
    street_address: 'Flat 61 Priory Court Romford RM7 0FY',
    city: 'London',
    full_name: 'Rahul Agarwal',
    zip_code: '234567',
    country: 'GB',
    state_code: 'LO',
    phone: '+44 07932665877',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase.new(
    currency: 'USD',
    products: [
      Product.new(
        name: 'product name',
        price: '1',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: 'your-merchant-ref',
  payment_method: 'MASTER',
  brand_id: 'your-brand-id',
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
  success_redirect: 'https://merchant.com/success',
  pending_redirect: 'https://merchant.com/pending',
  failure_redirect: 'https://merchant.com/failure',
  success_callback: 'https://merchant.com/webhook/success',
  failure_callback: 'https://merchant.com/webhook/failure',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

