
# Success 41

*This model accepts additional fields of type Object.*

## Structure

`Success41`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client104`](../../doc/models/client-104.md) | Required | - |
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
| `transaction_data` | [`TransactionData41`](../../doc/models/transaction-data-41.md) | Required | - |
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
| `created_from_ip` | `String` | Required | - |
| `checkout_url` | `String` | Required | - |
| `direct_post_url` | `String` | Required | - |
| `payout_process` | `TrueClass \| FalseClass` | Required | - |
| `payment_type` | `String` | Required | - |
| `mandate_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success41 = Success41.new(
  purchase_id: '6973ad04fa54ee2cf14f438c',
  client: Client104.new(
    customer_id: 'NA',
    email: 'sl68792.bravo@bravapay.com',
    phone: '0557719399',
    full_name: 'Test user',
    date_of_birth: '2004-07-12',
    street_address: '10 New Burlington StreetApt. 214',
    country: 'CA',
    city: 'London',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    tax_number: '+447755564318',
    bank_account_number: '1345789678',
    state_code: 'QLD',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1769188614,
  type: 'purchase',
  payment_method: 'VISA',
  amount_unit: 'MAJOR',
  error_msg: 'ERROR_PARSING_GROUP_ID',
  error_code: 'NA',
  force_recurring: false,
  created_on: 1769188612,
  merchant_ref: '6973ad04fa54ee2cf14f438c',
  purchase: Purchase1.new(
    currency: 'USD',
    products: [
      Product1.new(
        name: 'gaming cards',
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
    legal_name: 'zenith',
    brand_name: 'zenith',
    registration_number: '',
    tax_number: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  transaction_data: TransactionData41.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra52.new(
      expiry_month: '01',
      amount: 10,
      card_issuer: 'VISION BANK',
      masked_pan: '42222222*2222',
      card_brand: 'VISA',
      card_issuer_country: 'SA',
      card_type: 'DEBIT',
      cardholder_name: 'fgjhknms',
      expiry_year: '29',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt28.new(
        client_ip: '49.36.232.107',
        type: 'execute',
        payment_method: 'VISA',
        flow: 'payform',
        successful: false,
        country: 'VISA',
        processing_time: 1769188612,
        extra: Extra57.new(
          amount: 10,
          masked_pan: 'VISA',
          card_brand: 'VISA',
          card_issuer_country: 'VISA',
          cardholder_name: 'Test user',
          expiry_month: 'expiry_month6',
          card_issuer: 'card_issuer2',
          card_type: 'card_type8',
          expiry_year: 'expiry_year4',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        error: Error.new(
          message: 'This customer can not be processed !',
          code: 'transaction_error',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Attempt28.new(
        client_ip: '',
        type: 'execute',
        payment_method: 'VISA',
        flow: 'payform',
        successful: false,
        country: 'SA',
        processing_time: 1769188613,
        extra: Extra57.new(
          amount: 10,
          masked_pan: '42222222*2222',
          card_brand: 'VISA',
          card_issuer_country: 'SA',
          cardholder_name: 'fgjhknms',
          expiry_month: '01',
          card_issuer: 'VISION BANK',
          card_type: 'DEBIT',
          expiry_year: '29',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        error: Error.new(
          message: 'ERROR_PARSING_GROUP_ID',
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
      timestamp: 1769188612,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1769188612,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1769188613,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1769188613,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'error',
      timestamp: 1769188614,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1770016552,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1770016552,
  is_test: false,
  brand_id: '555c458b-e737-4905-adb2-2451d37cbb6e',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS1841',
  issued: '2026-01-23',
  due: 1769188612,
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
  success_redirect: 'https://staging.paysecure.net/getResponse.jsp?issucces=true',
  failure_redirect: 'https://staging.paysecure.net/getResponse.jsp?issucces=false',
  pending_redirect: 'https://staging.paysecure.net/getResponse.jsp?issucces=pending ',
  cancel_redirect: '',
  success_callback: 'https://www.google.com/',
  failure_callback: 'https://staging.paysecure.net/merchant',
  platform: 'API',
  created_from_ip: '49.36.232.107',
  checkout_url: 'https://test4.paymentsclub.net/payments/a28ed9974a22a4cbd5f2f49cc26cc334/',
  direct_post_url: 'https://test4.paymentsclub.net/api/v1/p/6973ad04fa54ee2cf14f438c/',
  payout_process: false,
  payment_type: 'internal recurring',
  mandate_id: '696bc39a7bc779fac5201357',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

