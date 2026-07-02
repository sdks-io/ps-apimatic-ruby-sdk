
# Create Pay Out Request 3

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client29`](../../doc/models/client-29.md) | Required | - |
| `purpose` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request3 = CreatePayOutRequest3.new(
  client: Client29.new(
    email: 'test@gmail.com',
    full_name: 'test test',
    country: 'BR',
    city: 'Brasília',
    state_code: 'SP',
    street_address: 'Praça da Bíblia 1308',
    zip_code: '57312-140',
    date_of_birth: '1994-31-04',
    phone: '+558262362732',
    document_id: ' 97c1c590-554b-4449-a0f1-8da9f9756937',
    document_type: 'evp',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'payout to test',
  payout_method: 'Payout-PIX',
  brand_id: '{{merchant_brand_id}}',
  amount: 10,
  currency: 'BRL',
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

