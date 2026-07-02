
# Purchases Success 2

*This model accepts additional fields of type Object.*

## Structure

`PurchasesSuccess2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client35`](../../doc/models/client-35.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `error_msg` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `instruction` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `purchase` | [`Purchase21`](../../doc/models/purchase-21.md) | Required | - |
| `payment` | [`Payment3`](../../doc/models/payment-3.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData6`](../../doc/models/transaction-data-6.md) | Required | - |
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
| `pay_in_details` | [`PayInDetails4`](../../doc/models/pay-in-details-4.md) | Required | - |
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
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_success2 = PurchasesSuccess2.new(
  purchase_id: '667cfc59f0bd8d672c8fc6c8',
  client: Client35.new(
    email: 'deepakdeepaksinghal@gmail.com',
    phone: '+447755564318',
    full_name: 'Test test',
    date_of_birth: '1970-07-10',
    street_address: '10 New Burlington Street Apt. 214',
    country: 'EG',
    city: 'London',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    state_code: 'QLD',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1719467097,
  type: 'purchase',
  payment_method: 'FAWRYPAY',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'POST',
  force_recurring: false,
  created_on: 1719467097,
  merchant_ref: '667cfc59f0bd8d672c8fc6c8',
  instruction: 'Please use the reference number 9350717665 to pay 10 EGP for this order at Fawrypay store. Complete the payment before 6/29/2024 5:45:00 AM +00:00',
  merchant_name: 'merchant002',
  purchase: Purchase21.new(
    currency: 'EGP',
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
    currency: 'EGP',
    net_amount: 10,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1719467097,
    remote_paid_on: 1719467097,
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
      masked_pan: 'FAWRYPAY',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt4.new(
        client_ip: '110.235.229.106',
        type: 'execute',
        payment_method: 'FAWRYPAY',
        flow: 'payform',
        successful: true,
        country: 'FAWRYPAY',
        processing_time: 1719467097,
        extra: Extra8.new(
          amount: 10,
          masked_pan: 'FAWRYPAY',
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
      timestamp: 1719467097,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1719467097,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1719467097,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1719467160,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1719467160,
  is_test: false,
  brand_id: 'c4003b2c-22d4-4dc1-ad0c-c6b54f8c9636',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS10253',
  issued: '2024-06-27',
  due: 1719467097,
  refund_upto: 1735015500,
  cc_descriptor: '',
  fraud_score: 'NA',
  trust_score: 'NA',
  pay_in_details: PayInDetails4.new(
    reference_number: '9350717665',
    payment_method: 'PAYATFAWRY',
    transaction_expiry: '29 Jun 2024 05:45:00:245 +0000',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  refund_availability: 'NONE',
  refundable_amount: 10,
  success_redirect: 'https://your.success.redirect.com/getResponse.jsp?success=true',
  failure_redirect: 'https://your.failure.redirect.com/getResponse.jsp?success=false',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '110.235.229.106',
  checkout_url: 'https://api.paysecure.net/payments/667cfb2cf0bd8d672c8fc562/',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

