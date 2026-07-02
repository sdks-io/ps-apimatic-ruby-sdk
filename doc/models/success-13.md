
# Success 13

*This model accepts additional fields of type Object.*

## Structure

`Success13`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client4`](../../doc/models/client-4.md) | Required | - |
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
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success13 = Success13.new(
  purchase_id: '69ec68f9f76f0f58bd700058',
  client: Client4.new(
    customer_id: 'NA',
    email: 'agarapex@gmail.com',
    phone: '243995980380',
    full_name: 'Rahul Agarwal',
    date_of_birth: '1994-31-04',
    street_address: '10 New Burlington StreetApt. 214',
    country: 'CD',
    city: 'Jaipur',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    state_code: 'RJ',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1777101049,
  type: 'purchase',
  payment_method: 'MOBILEMONEY',
  amount_unit: 'MAJOR',
  error_msg: '',
  error_code: 'NA',
  force_recurring: false,
  created_on: 1777101049,
  merchant_ref: '69ec68f9f76f0f58bd700058',
  purchase: Purchase1.new(
    currency: 'CDF',
    products: [
      Product1.new(
        name: 'gaming cards',
        quantity: 1,
        price: 1000,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 1000,
    request_amount: 1000,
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
    legal_name: 'Testing',
    brand_name: 'Testing',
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
      timestamp: 1777101049,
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
  reference_generated: 'PS1711',
  issued: '2026-04-25',
  due: 1777101049,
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
  success_redirect: 'https://google.com/',
  failure_redirect: 'https://paysecure.net',
  pending_redirect: 'https://facebook.com',
  cancel_redirect: '',
  success_callback: 'https://staging.paysecure.net/merchant',
  failure_callback: 'https://staging.paysecure.net/merchant',
  platform: 'API',
  created_from_ip: '2406:b400:75:584c:8889:bfe5:9552:8720',
  checkout_url: 'https://api.choicepay.ca/payments/5f95c39387eefc684560013794f41455/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

