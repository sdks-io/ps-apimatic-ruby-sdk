
# Refund Pending 1

*This model accepts additional fields of type Object.*

## Structure

`RefundPending1`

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
| `payment` | [`Payment`](../../doc/models/payment.md) | Required | - |
| `issuer_details` | [`IssuerDetails1`](../../doc/models/issuer-details-1.md) | Required | - |
| `transaction_data` | [`TransactionData3`](../../doc/models/transaction-data-3.md) | Required | - |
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
refund_pending1 = RefundPending1.new(
  purchase_id: '64bfdb7df63e36669499e82f',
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
  updated_on: 1690302819,
  type: 'purchase',
  force_recurring: false,
  created_on: 1690295168,
  purchase: Purchase2.new(
    currency: 'USD',
    products: [
      Product2.new(
        name: 'dk',
        quantity: 1,
        price: 9,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 9,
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
  payment: Payment.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 9,
    currency: 'USD',
    net_amount: 9,
    fee_amount: 10.2591,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1690295205,
    remote_paid_on: 1690295205,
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
  transaction_data: TransactionData3.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra.new(
      expiry_month: '10',
      amount: 9,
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
      Attempt2.new(
        client_ip: '149.86.53.48',
        type: 'execute',
        successful: true,
        processing_time: 1690295205,
        extra: Extra5.new(
          amount: 9,
          expiry_month: '10',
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
        payment_method: 'VISA',
        flow: 'payform',
        country: 'US',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Attempt2.new(
        client_ip: '149.86.53.48',
        type: 'refund',
        successful: true,
        processing_time: 1690302819,
        extra: Extra5.new(
          amount: 9,
          expiry_month: 'expiry_month6',
          card_issuer: 'card_issuer2',
          masked_pan: 'masked_pan8',
          card_brand: 'card_brand0',
          card_issuer_country: 'card_issuer_country4',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        payment_method: 'payment_method6',
        flow: 'flow8',
        country: 'country0',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  status: 'REFUND_IN_PROCESS',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1690295168,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1690295193,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1690295205,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1690296521,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1690299929,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'refund_in_process',
      timestamp: 1690302819,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1690299929,
  is_test: false,
  brand_id: 'bd69e8a5-adcf-40de-9e43-2b87cb129a5e',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS192',
  issued: '2023-07-25',
  due: 1690295168,
  refund_upto: 1705843623,
  cc_descriptor: 'test-cardeye',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://google.com',
  failure_redirect: 'https://yahoo.com',
  cancel_redirect: '',
  success_callback: '',
  platform: 'API',
  created_from_ip: '149.86.53.48',
  checkout_url: 'http://18.214.100.20/payments/64bfdb7df63e36669499e82f/',
  direct_post_url: 'http://18.214.100.20/api/v1/p/64bfdb7df63e36669499e82f/',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

