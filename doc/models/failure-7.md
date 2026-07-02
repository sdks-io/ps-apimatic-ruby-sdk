
# Failure 7

*This model accepts additional fields of type Object.*

## Structure

`Failure7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client29`](../../doc/models/client-29.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
failure7 = Failure7.new(
  payout_id: '65f93895c96bae142f7b1765',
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
  updated_on: 1710831765,
  payout_method: 'Payout-PIX',
  amount_unit: 'MAJOR',
  amount: 20,
  error_msg: 'errors.wallet.transfer_balance_insufficient',
  created_on: 1710831768,
  merchant_ref: '65f93895c96bae142f7b1765',
  merchant_name: 'test',
  status: 'ERROR',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1710831765,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1710831768,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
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

