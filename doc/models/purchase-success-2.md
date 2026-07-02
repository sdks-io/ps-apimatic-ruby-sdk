
# Purchase Success 2

*This model accepts additional fields of type Object.*

## Structure

`PurchaseSuccess2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client24`](../../doc/models/client-24.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `error_msg` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `purchase` | [`Purchase16`](../../doc/models/purchase-16.md) | Required | - |
| `issuer_details` | [`IssuerDetails11`](../../doc/models/issuer-details-11.md) | Required | - |
| `transaction_data` | `Object` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `pix_payload` | [`PixPayload`](../../doc/models/pix-payload.md) | Required | - |
| `is_test` | `TrueClass \| FalseClass` | Required | - |
| `brand_id` | `String` | Required | - |
| `send_receipt` | `TrueClass \| FalseClass` | Required | - |
| `is_recurring_token` | `TrueClass \| FalseClass` | Required | - |
| `skip_capture` | `TrueClass \| FalseClass` | Required | - |
| `reference_generated` | `String` | Required | - |
| `issued` | `String` | Required | - |
| `due` | `Integer` | Required | - |
| `refund_upto` | `Integer` | Required | - |
| `cc_descriptor` | `String` | Required | - |
| `fraud_score` | `String` | Required | - |
| `trust_score` | `String` | Required | - |
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Integer` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `platform` | `String` | Required | - |
| `created_from_ip` | `String` | Required | - |
| `checkout_url` | `String` | Required | - |
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_success2 = PurchaseSuccess2.new(
  purchase_id: '65f9368cb905381ba207b3c4',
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
  updated_on: 1710831244,
  type: 'purchase',
  payment_method: 'PIX',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1710831244,
  merchant_ref: '65f9368cb905381ba207b3c4',
  merchant_name: 'test',
  purchase: Purchase16.new(
    currency: 'USD',
    products: [
      Product16.new(
        price: 10,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 10,
    language: 'en',
    total_formatted: 1,
    timezone: 'MIT',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  issuer_details: IssuerDetails11.new(
    bank_accounts: [
      BankAccount.new(
        bank_account: '',
        bank_code: '',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    legal_name: 'newbrand',
    brand_name: 'newbrand',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  transaction_data: {  },
  status: 'CREATED',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1764922723,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1764922723,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1764922727,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  pix_payload: PixPayload.new(
    payload: '00020101021226800014br.gov.bcb.pix2558pix.asaas.com/qr/cobv/e3eb36eb-7e9b-404d-9bd3-b486a42da3445204000053039865802BR5925A55 CONSULTORIA EM CREDIT6009Sao Paulo61080455202062070503***630451CA',
    qr_code: 'iVBORw0KGgoAAAANSUhEUgAAAZ8AAAGfCAIAAAAPgEjDAAAP4UlEQVR42u3bUY7cSA4EUN … ..',
    expiration_date: '2025-03-27 23:59:59',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  is_test: false,
  brand_id: '90ed108b-6753-465d-8a21-e2cc604ff814',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS2696',
  issued: '2024-03-19',
  due: 1710831244,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: 'NA',
  trust_score: 'NA',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://test.com/getResponse.jsp?success=true',
  pending_redirect: 'https://test.com/getResponse.jsp?success=pending',
  failure_redirect: 'https://test.com/getResponse.jsp?success=false',
  success_callback: 'https://test1.com',
  failure_callback: 'https://test2.com',
  platform: 'API',
  created_from_ip: '183.83.53.0',
  checkout_url: 'https://api.choicepay.ca/payments/33ddc21c6073a7ac722288f0b2ec35be/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

