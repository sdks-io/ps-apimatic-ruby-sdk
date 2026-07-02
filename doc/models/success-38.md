
# Success 38

*This model accepts additional fields of type Object.*

## Structure

`Success38`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client103`](../../doc/models/client-103.md) | Required | - |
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
| `payment` | [`Payment3`](../../doc/models/payment-3.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData40`](../../doc/models/transaction-data-40.md) | Required | - |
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
success38 = Success38.new(
  purchase_id: '69f8d407ea26ad15715ebb85',
  client: Client103.new(
    customer_id: 'NA',
    email: 'recurring@yopmail.com',
    date_of_birth: '1800-01-01',
    street_address: '120, jaipur',
    country: 'CA',
    city: 'London',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    state_code: 'QLD',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1777914890,
  type: 'purchase',
  payment_method: 'VISA',
  amount_unit: 'MAJOR',
  error_msg: '',
  error_code: 'NA',
  force_recurring: false,
  created_on: 1777914887,
  merchant_ref: '69f8d407ea26ad15715ebb85',
  purchase: Purchase1.new(
    currency: 'USD',
    products: [
      Product1.new(
        name: 'gaming cards',
        quantity: 1,
        price: 1,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 1,
    request_amount: 1,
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
    amount: 1,
    currency: 'USD',
    net_amount: 1,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1777914887,
    remote_paid_on: 1777914887,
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
  transaction_data: TransactionData40.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra52.new(
      expiry_month: '04',
      amount: 1,
      card_issuer: 'REVOLUT BANK UAB',
      masked_pan: '41659827****0724',
      card_brand: 'VISA',
      card_issuer_country: 'CH',
      card_type: 'DEBIT',
      cardholder_name: 'Amit Hooja',
      expiry_year: '31',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt27.new(
        client_ip: '183.82.186.156',
        type: 'execute',
        payment_method: 'VISA',
        flow: 'payform',
        successful: true,
        country: 'CH',
        processing_time: 1777914887,
        extra: Extra52.new(
          expiry_month: '04',
          amount: 1,
          card_issuer: 'REVOLUT BANK UAB',
          masked_pan: '41659827****0724',
          card_brand: 'VISA',
          card_issuer_country: 'CH',
          card_type: 'DEBIT',
          cardholder_name: 'Amit Hooja',
          expiry_year: '31',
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
      timestamp: 1777914887,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1777914887,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1777914890,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: 'brand_id',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS1738',
  issued: '2026-05-04',
  due: 1777914887,
  refund_upto: 1780503290,
  cc_descriptor: 'multitasklist',
  fraud_score: '0',
  trust_score: '0',
  extra_fee: '0',
  total_refunded: 0,
  paid_on: 1777914890,
  received_amt: 0,
  tax_amount: 0,
  surcharge: 0,
  surcharge_type: '',
  session_id: '',
  refund_availability: 'NONE',
  refundable_amount: 1,
  success_redirect: 'https://staging.paysecure.net/getResponse.jsp?issucces=true',
  failure_redirect: 'https://staging.paysecure.net/getResponse.jsp?issucces=false',
  cancel_redirect: '',
  success_callback: '',
  failure_callback: 'https://staging.paysecure.net/merchant',
  platform: 'API',
  created_from_ip: '2406:b400:75:22bd:b48e:a33e:4e26:a542',
  checkout_url: 'https://api.choicepay.ca/payments/0bc9c18600980b03a08fb030726428f8/',
  direct_post_url: 'https://api.choicepay.ca/api/v1/p/69f8d407ea26ad15715ebb85/',
  payout_process: false,
  payment_type: 'recurring',
  mandate_id: '69f8cfa1db7ca561ab23fed2',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

