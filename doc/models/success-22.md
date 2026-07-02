
# Success 22

*This model accepts additional fields of type Object.*

## Structure

`Success22`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client41`](../../doc/models/client-41.md) | Required | - |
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
| `purchase` | [`Purchase24`](../../doc/models/purchase-24.md) | Required | - |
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
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Float` | Required | - |
| `success_redirect` | `String` | Required | - |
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
success22 = Success22.new(
  purchase_id: '66c4667bb993c970367c288a',
  client: Client41.new(
    email: 'deepakdeepaksinghal@gmail.com',
    date_of_birth: '1970-07-10',
    street_address: '10 New Burlington Street Apt. 214',
    country: 'IN',
    city: 'London',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    state_code: 'QLD',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1724147324,
  type: 'purchase',
  payment_method: 'BANKTRANSFER',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1724147324,
  merchant_ref: '66c4667bb993c970367c288a',
  merchant_name: 'merchant002',
  purchase: Purchase24.new(
    currency: 'INR',
    products: [
      Product1.new(
        name: 'test',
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
    language: 'en',
    notes: '',
    debt: 0,
    total_formatted: 1,
    expire_in_min: '35',
    request_client_details: [],
    timezone: 'MIT',
    email_message: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment: Payment3.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 10,
    currency: 'INR',
    net_amount: 10,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1724147324,
    remote_paid_on: 1724147324,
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
    legal_name: 'test6',
    brand_name: 'test6',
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
      amount: 10,
      masked_pan: 'BANKTRANSFER',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt4.new(
        client_ip: '103.59.75.113',
        type: 'execute',
        payment_method: 'BANKTRANSFER',
        flow: 'payform',
        successful: true,
        country: 'BANKTRANSFER',
        processing_time: 1724147324,
        extra: Extra8.new(
          amount: 10,
          masked_pan: 'BANKTRANSFER',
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
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1724147324,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1724147324,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1724147324,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1724147324,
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
  reference_generated: 'PS10907',
  issued: '2024-08-20',
  due: 1724147324,
  refund_upto: 1725871728,
  cc_descriptor: 'test1',
  fraud_score: 'NA',
  trust_score: 'NA',
  refund_availability: 'NONE',
  refundable_amount: 10,
  success_redirect: 'https://staging.paysecure.net/getResponse.jsp?success=true',
  failure_redirect: 'https://staging.paysecure.net/getResponse.jsp?success=false',
  cancel_redirect: '',
  success_callback: 'https://staging.paysecure.net',
  failure_callback: 'https://staging.paysecure.net',
  platform: 'API',
  created_from_ip: '103.59.75.113',
  checkout_url: 'https://staging.paysecure.net/payments/66c4667bb993c970367c288a/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

