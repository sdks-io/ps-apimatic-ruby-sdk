
# Purchase Success 4

*This model accepts additional fields of type Object.*

## Structure

`PurchaseSuccess4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client52`](../../doc/models/client-52.md) | Required | - |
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
purchase_success4 = PurchaseSuccess4.new(
  purchase_id: '69cce01f5bae56fd5547a993',
  client: Client52.new(
    customer_id: 'NA',
    email: 'himanshu1@paysecure.net',
    full_name: 'OpHM',
    date_of_birth: '1800-01-01',
    street_address: 'SB-124',
    country: 'BR',
    city: 'DLJPR',
    zip_code: '110001',
    cc: [],
    bcc: [],
    state_code: 'DL',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1775034399,
  type: 'purchase',
  payment_method: 'GOOGLEPAY',
  amount_unit: 'MAJOR',
  error_msg: '',
  error_code: 'NA',
  force_recurring: false,
  created_on: 1775034399,
  merchant_ref: '69cce01f5bae56fd5547a993',
  purchase: Purchase1.new(
    currency: 'USD',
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
    legal_name: 'Omega Pixel',
    brand_name: 'Omega Pixel',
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
      timestamp: 1775034399,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: 'f1764688-d991-481b-be63-9ee7f33dcd31',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS1032',
  issued: '2026-04-01',
  due: 1775034399,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: 'NA',
  trust_score: 'NA',
  extra_fee: '0',
  paid_on: 0,
  received_amt: 0,
  tax_amount: 0,
  surcharge: 0,
  surcharge_type: '',
  session_id: '',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://google.com/',
  failure_redirect: 'https://facebook.com/',
  pending_redirect: 'https://paysecure.net',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '103.80.161.238',
  checkout_url: 'https://api.choicepay.ca/payments/6b5a5977ac8e022facb31f3346f61ed0/',
  direct_post_url: 'https://api.choicepay.ca/api/v1/p/69cce01f5bae56fd5547a993/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

