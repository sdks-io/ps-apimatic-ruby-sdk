
# M202 Success

*This model accepts additional fields of type Object.*

## Structure

`M202Success`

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
| `error_code` | `String` | Required | - |
| `saved_card_used` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `merchant_type` | `String` | Required | - |
| `purchase` | [`Purchase1`](../../doc/models/purchase-1.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData37`](../../doc/models/transaction-data-37.md) | Required | - |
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
| `checkout_url` | `String` | Required | - |
| `direct_post_url` | `String` | Required | - |
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
m202_success = M202Success.new(
  purchase_id: '6950e4e3e4a1b008c2fae5c3',
  client: Client70.new(
    customer_id: '69034a5a61b460084d20c23b',
    email: 'rahul+23@paysecure.net',
    phone: '+919634088561',
    full_name: 'Rahul Agarwal',
    street_address: 'Vaishali Jaipur',
    country: 'NA',
    city: 'jaipur',
    zip_code: '202020',
    cc: [],
    bcc: [],
    state_code: 'RA',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1766909180,
  type: 'purchase',
  payment_method: 'MASTER,VISA,JCB,AMEX,CRYPTO-BRIDGE,FawryPay,INTERAC-E-TRANSFER,INTERAC-REQUEST-MONEY,MOBILEMONEY,NEOSURF,PAYID,PIX,SPEI,THIRDPARTY-UPI,DISCOVER,BANKTRANSFER,VIRTUAL-IBAN,UPI-COLLECT,UPI-QR,VIRTUAL-ACCOUNT,DINERS,NETBANKING,THIRDPARTY-NETBANKING,MAYA,GCASH,INTERAC-EXPRESS,QRPH',
  amount_unit: 'MAJOR',
  error_msg: 'This customer can not be processed !',
  error_code: 'NA',
  saved_card_used: 'NO',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1766909155,
  merchant_ref: '6950e4e3e4a1b008c2fae5c3',
  merchant_name: 'rahul_test',
  merchant_type: 'MERCHANT',
  purchase: Purchase1.new(
    currency: 'EUR',
    products: [
      Product1.new(
        name: 'NA',
        quantity: 1,
        price: 22,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 22,
    request_amount: 22,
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
  transaction_data: TransactionData37.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra52.new(
      expiry_month: '07',
      amount: 22,
      card_issuer: 'CIAGROUP',
      masked_pan: '55555555****4444',
      card_brand: 'MASTER',
      card_issuer_country: 'BR',
      card_type: 'DEBIT',
      cardholder_name: 'rahul',
      expiry_year: '30',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt26.new(
        client_ip: '183.83.53.214',
        type: 'execute',
        payment_method: 'MASTER',
        flow: 'payform',
        successful: false,
        country: 'BR',
        processing_time: 1766909179,
        extra: Extra52.new(
          expiry_month: '07',
          amount: 22,
          card_issuer: 'CIAGROUP',
          masked_pan: '55555555****4444',
          card_brand: 'MASTER',
          card_issuer_country: 'BR',
          card_type: 'DEBIT',
          cardholder_name: 'rahul',
          expiry_year: '30',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        error: Error.new(
          message: 'This customer can not be processed !',
          code: 'no_mid_found',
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
      timestamp: 1766909155,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1766909179,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1766909180,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1766909186,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1766909186,
  is_test: false,
  brand_id: '59c5ed48-caf9-464a-ba54-26e1e02bc1bc',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS334',
  issued: '2025-12-28',
  due: 1766909155,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: '0',
  trust_score: '0',
  extra_fee: '0',
  paid_on: 0,
  received_amt: 0,
  tax_amount: 0,
  surcharge: 0,
  surcharge_type: '',
  session_id: '6950e4ba5205280b71ac2010',
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://google.com/',
  failure_redirect: 'https://google.com/',
  pending_redirect: 'https://google.com/',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  checkout_url: 'https://api.choicepay.ca/payments/adb6e07f74ec6197ef764909736d478e/',
  direct_post_url: 'https://api.choicepay.ca/api/v1/p/6950e4e3e4a1b008c2fae5c3/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

