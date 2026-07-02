
# Purchases Request 2

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client24`](../../doc/models/client-24.md) | Required | - |
| `purchase` | [`Purchase10`](../../doc/models/purchase-10.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_request2 = PurchasesRequest2.new(
  client: Client24.new(
    email: 'test@gmail.com',
    full_name: 'test test',
    country: 'BR',
    city: 'Brasília',
    state_code: 'SP',
    street_address: 'Praça da Bíblia 1308',
    zip_code: '57312-140',
    date_of_birth: '1994-31-04',
    phone: '+558262362732',
    tax_number: '39933551809',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase10.new(
    currency: 'BRL',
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
  payment_method: 'PIX',
  merchant_ref: 'test12',
  brand_id: '90ed108b-6753-465d-8a21-e2cc604ff814',
  success_redirect: 'https://test.com/getResponse.jsp?success=true',
  pending_redirect: 'https://test.com/getResponse.jsp?success=pending',
  failure_redirect: 'https://test.com/getResponse.jsp?success=false',
  success_callback: 'https://test1.com',
  failure_callback: 'https://test2.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

