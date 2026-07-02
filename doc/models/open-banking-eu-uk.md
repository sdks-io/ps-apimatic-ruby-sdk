
# Open Banking Eu Uk

*This model accepts additional fields of type Object.*

## Structure

`OpenBankingEuUk`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client88`](../../doc/models/client-88.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `error_msg` | `String` | Required | - |
| `error_code` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `purchase` | [`Purchase56`](../../doc/models/purchase-56.md) | Required | - |
| `payment` | [`Payment3`](../../doc/models/payment-3.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData6`](../../doc/models/transaction-data-6.md) | Required | - |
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
| `tax_amount` | `Float` | Required | - |
| `surcharge` | `Float` | Required | - |
| `surcharge_type` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Float` | Required | - |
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
open_banking_eu_uk = OpenBankingEuUk.new(
  purchase_id: '68c3a4a031ee334ef2c02b2a',
  client: Client88.new(
    customer_id: 'NA',
    email: 'alpha7.bravo@bravapay.com',
    date_of_birth: '2004-04-31',
    street_address: '10 New Burlington StreetApt. 214',
    country: 'GB',
    city: 'London',
    zip_code: 'SW1A0AA',
    full_name: 'shiba sharma',
    phone: '+447755564318',
    gender: 'male',
    state_code: 'LND',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1757652134,
  type: 'purchase',
  payment_method: 'OPEN-BANKING',
  amount_unit: 'MAJOR',
  error_msg: '',
  error_code: 'NA',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1757652128,
  merchant_ref: '68c3a4a031ee334ef2c02b2a',
  merchant_name: 'merchantName',
  purchase: Purchase56.new(
    currency: 'GBP',
    products: [
      Product1.new(
        name: 'e-commerce',
        quantity: 1,
        price: 10,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Product1.new(
        name: 'retail',
        quantity: 1,
        price: 11,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 21,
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
  payment: Payment3.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 21,
    currency: 'INR',
    net_amount: 21,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1757652129,
    remote_paid_on: 1757652129,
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
    legal_name: 'Testing',
    brand_name: 'Testing',
    registration_number: '',
    tax_number: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  transaction_data: TransactionData6.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra8.new(
      amount: 100,
      masked_pan: 'OPEN-BANKING',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt4.new(
        client_ip: '183.83.55.235, 162.158.91.128, 18.68.47.183',
        type: 'execute',
        payment_method: 'OPEN-BANKING',
        flow: 'payform',
        successful: true,
        country: 'OPEN-BANKING',
        processing_time: 1757652129,
        extra: Extra8.new(
          amount: 100,
          masked_pan: 'OPEN-BANKING',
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
  status: 'PAYMENT_IN_PROCESS',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1757652128,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1757652129,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1757652134,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: '59c5ed48-caf9-464a-ba54-26e1e02bc1bc',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS93',
  issued: '2025-09-12',
  due: 1757652128,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: '0',
  trust_score: '0',
  paid_on: 0,
  tax_amount: 0,
  surcharge: 0,
  surcharge_type: '',
  session_id: '',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.success.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '183.83.55.235, 162.158.91.128, 18.68.47.183',
  checkout_url: 'https://api.choicepay.ca/payments/63cddfa1a4948aba8e8ee9f319e3428f/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

