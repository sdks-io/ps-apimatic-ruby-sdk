
# Purchases Error

*This model accepts additional fields of type Object.*

## Structure

`PurchasesError`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client2`](../../doc/models/client-2.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `purchase` | [`Purchase2`](../../doc/models/purchase-2.md) | Required | - |
| `issuer_details` | [`IssuerDetails1`](../../doc/models/issuer-details-1.md) | Required | - |
| `transaction_data` | [`TransactionData1`](../../doc/models/transaction-data-1.md) | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `viewed_on` | `Integer` | Required | - |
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
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Integer` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `cancel_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `platform` | `String` | Required | - |
| `created_from_ip` | `String` | Required | - |
| `checkout_url` | `String` | Required | - |
| `direct_post_url` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_error = PurchasesError.new(
  purchase_id: '64bfd7c9f63e36669499e779',
  client: Client2.new(
    bank_account: '',
    bank_code: '',
    email: 'example@paysecure.net',
    phone: '',
    full_name: '',
    date_of_birth: '',
    personal_code: '',
    street_address: 'test test',
    country: 'IN',
    city: '123',
    zip_code: '234567',
    shipping_street_address: '',
    shipping_country: '',
    shipping_city: '',
    shipping_zip_code: '',
    cc: [],
    bcc: [],
    legal_name: '',
    brand_name: '',
    registration_number: '',
    tax_number: '',
    state_code: 'ca',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1690294251,
  type: 'purchase',
  force_recurring: false,
  created_on: 1690294220,
  purchase: Purchase2.new(
    currency: 'USD',
    products: [
      Product2.new(
        name: 'dk',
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
    request_client_details: [],
    timezone: 'America/Edmonton',
    email_message: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  issuer_details: IssuerDetails1.new(
    website: '',
    legal_street_address: '',
    legal_country: '',
    legal_city: '',
    legal_zip_code: '',
    bank_accounts: [
      BankAccount.new(
        bank_account: '',
        bank_code: '',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    legal_name: 'shoes',
    brand_name: 'shoes',
    registration_number: '',
    tax_number: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  transaction_data: TransactionData1.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra.new(
      expiry_month: '10',
      amount: 100,
      card_issuer: '1-800-432-3117',
      masked_pan: '411111XXXXXX1111',
      card_brand: 'VISA',
      card_issuer_country: 'US',
      cardholder_name: 'dk',
      expiry_year: '23',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt.new(
        client_ip: '149.86.53.48',
        type: 'execute',
        payment_method: 'VISA',
        flow: 'payform',
        successful: false,
        country: 'US',
        processing_time: 1690294279,
        extra: Extra.new(
          expiry_month: '10',
          amount: 100,
          card_issuer: '1-800-432-3117',
          masked_pan: '411111XXXXXX1111',
          card_brand: 'VISA',
          card_issuer_country: 'US',
          cardholder_name: 'dk',
          expiry_year: '23',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        error: Error.new(
          message: 'Transaction Failed',
          code: 'transaction_error',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  status: 'ERROR',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1690294220,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1690294251,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1690294299,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1690294382,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1690299845,
  is_test: false,
  brand_id: 'bd69e8a5-adcf-40de-9e43-2b87cb129a5e',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS188',
  issued: '2023-07-25',
  due: 1690294220,
  refund_upto: 0,
  cc_descriptor: '',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://google.com',
  failure_redirect: 'https://yahoo.com',
  cancel_redirect: '',
  success_callback: '',
  platform: 'API',
  created_from_ip: '149.86.53.48',
  checkout_url: 'http://18.214.100.20/payments/64bfd7c9f63e36669499e779/',
  direct_post_url: 'http://18.214.100.20/api/v1/p/64bfd7c9f63e36669499e779/',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

