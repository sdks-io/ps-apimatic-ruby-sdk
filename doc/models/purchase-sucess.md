
# Purchase Sucess

*This model accepts additional fields of type Object.*

## Structure

`PurchaseSucess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client70`](../../doc/models/client-70.md) | Required | - |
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
| `purchase` | [`Purchase47`](../../doc/models/purchase-47.md) | Required | - |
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
| `paid_on` | `Integer` | Required | - |
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Integer` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `cancel_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `platform` | `String` | Required | - |
| `created_from_ip` | `String` | Required | - |
| `checkout_url` | `String` | Required | - |
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_sucess = PurchaseSucess.new(
  purchase_id: '68441c2a7559cf659fd7e835',
  client: Client70.new(
    customer_id: 'NA',
    email: 'arun44@gmail.com',
    phone: '+237679544810',
    full_name: 'Olive Tsafack',
    street_address: 'test test',
    country: 'KR',
    city: '123',
    zip_code: '234567',
    cc: [],
    bcc: [],
    state_code: 'ca',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1749294123,
  type: 'purchase',
  payment_method: 'VIRTUAL-ACCOUNT',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1749294123,
  merchant_ref: '68441c2a7559cf659fd7e835',
  merchant_name: 'Merchant002',
  purchase: Purchase47.new(
    currency: 'KRW',
    products: [
      Product2.new(
        name: 'test',
        quantity: 1,
        price: 100,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 100,
    language: 'en',
    notes: '',
    debt: 0,
    total_formatted: 1,
    tax_amount: 0,
    tax_percent: 0,
    request_client_details: [],
    timezone: 'MIT',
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
    legal_name: '44',
    brand_name: '44',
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
      timestamp: 1749294123,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: 'c4003b2c-22d4-4dc1-ad0c-c6b54f8c9636',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS19963',
  issued: '2025-06-07',
  due: 1749294123,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: 'NA',
  trust_score: 'NA',
  paid_on: 0,
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.success.redirect.url',
  pending_redirect: 'https://your.pending.redirect.url',
  failure_redirect: 'https://your.failure.redirect.url',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.url',
  failure_callback: 'https://your.failure.callback.url',
  platform: 'API',
  created_from_ip: '183.83.54.51',
  checkout_url: 'https://staging.paysecure.net/payments/68441c2a7559cf659fd7e835/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

