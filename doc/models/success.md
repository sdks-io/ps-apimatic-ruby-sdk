
# Success

*This model accepts additional fields of type Object.*

## Structure

`Success`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client1`](../../doc/models/client-1.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `error_msg` | `String` | Required | - |
| `error_code` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `purchase` | [`Purchase1`](../../doc/models/purchase-1.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData`](../../doc/models/transaction-data.md) | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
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
| `extra_fee` | `String` | Required | - |
| `total_refunded` | `Float` | Required | - |
| `paid_on` | `Integer` | Required | - |
| `received_amt` | `Float` | Required | - |
| `tax_amount` | `Float` | Required | - |
| `surcharge` | `Float` | Required | - |
| `surcharge_type` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Float` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `cancel_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `platform` | `String` | Required | - |
| `created_from_ip` | `String` | Required | - |
| `checkout_url` | `String` | Required | - |
| `direct_post_url` | `String` | Required | - |
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success = Success.new(
  purchase_id: '6a1d26a3d373e5fd3c44ae14',
  client: Client1.new(
    customer_id: 'NA',
    email: 'rahultest@gmail.com',
    phone: '6393000899',
    street_address: 'test test',
    country: 'IN',
    city: '123',
    zip_code: '234567',
    cc: [],
    bcc: [],
    state_code: 'ca',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1780295331,
  type: 'purchase',
  payment_method: 'MASTER,VISA,JCB,VIRTUAL-CARD,MOBILEMONEY,UPI-INTENT,UPI-QR,INTERAC-E-TRANSFER,INTERAC-REQUEST-MONEY,INTERAC-EXPRESS,PIX,FawryPay,OPEN-BANKING,SPEI',
  amount_unit: 'MAJOR',
  error_msg: '',
  error_code: 'NA',
  force_recurring: false,
  created_on: 1780295331,
  merchant_ref: 'rahul2345@gmail.co',
  purchase: Purchase1.new(
    currency: 'USD',
    products: [
      Product1.new(
        name: 'product name',
        quantity: 1,
        price: 10,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 10,
    request_amount: 10,
    language: 'en',
    notes: '',
    debt: 0,
    total_formatted: 1,
    tax_amount: 0,
    tax_percent: 0,
    request_client_details: [],
    email_message: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  issuer_details: IssuerDetails.new(
    website: '',
    legal_street_address: '',
    legal_country: '',
    legal_city: '',
    legal_zip_code: '',
    bank_accounts: [
      {  }
    ],
    legal_name: 'Final_cashier',
    brand_name: 'Final_cashier',
    registration_number: '',
    tax_number: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  transaction_data: TransactionData.new(
    payment_method: '',
    flow: 'payform',
    extra: {  },
    country: '',
    attempts: [],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  status: 'CREATED',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1780295331,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: '76067f4a-3155-4bf0-872b-a77a382d4cf7',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS1172',
  issued: '2026-06-01',
  due: 1780295331,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: 'NA',
  trust_score: 'NA',
  extra_fee: '0',
  total_refunded: 0,
  paid_on: 0,
  received_amt: 0,
  tax_amount: 0,
  surcharge: 0,
  surcharge_type: '',
  session_id: '',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.success.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '103.80.161.238',
  checkout_url: 'https://test4.paymentsclub.net/payments/c3f2eee71c5824b75c7b52ff41e76814/',
  direct_post_url: 'https://test4.paymentsclub.net/api/v1/p/6a1d26a3d373e5fd3c44ae14/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

