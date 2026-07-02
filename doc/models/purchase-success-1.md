
# Purchase Success 1

*This model accepts additional fields of type Object.*

## Structure

`PurchaseSuccess1`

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
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `extra_param` | [`ExtraParam1`](../../doc/models/extra-param-1.md) | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `purchase` | [`Purchase8`](../../doc/models/purchase-8.md) | Required | - |
| `payment` | [`Payment3`](../../doc/models/payment-3.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData6`](../../doc/models/transaction-data-6.md) | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `is_test` | `TrueClass \| FalseClass` | Required | - |
| `brand_id` | `String` | Required | - |
| `is_recurring_token` | `TrueClass \| FalseClass` | Required | - |
| `reference_generated` | `String` | Required | - |
| `issued` | `String` | Required | - |
| `due` | `Integer` | Required | - |
| `refund_upto` | `Integer` | Required | - |
| `cc_descriptor` | `String` | Required | - |
| `fraud_score` | `String` | Required | - |
| `trust_score` | `String` | Required | - |
| `pay_in_details` | [`PayInDetails3`](../../doc/models/pay-in-details-3.md) | Required | - |
| `paid_on` | `Integer` | Required | - |
| `received_amt` | `Float` | Required | - |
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
purchase_success1 = PurchaseSuccess1.new(
  purchase_id: '6890aba7faa4173bbbbb76c6',
  client: Client4.new(
    customer_id: 'NA',
    email: 'seo2009@test.com',
    phone: '+447755564318',
    full_name: 'Test test',
    date_of_birth: '1970-07-10',
    street_address: '10 New Burlington Street Apt. 214',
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
  updated_on: 1754311599,
  type: 'purchase',
  payment_method: 'INTERAC-EXPRESS',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'GET',
  force_recurring: false,
  created_on: 1754311591,
  extra_param: ExtraParam1.new(
    reference: 'wkdjabf43',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: '6890aba7faa4173bbbbb76c6',
  merchant_name: 'arunsinghal',
  purchase: Purchase8.new(
    currency: 'CAD',
    products: [
      Product1.new(
        name: 'test',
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
    expire_in_min: '1440',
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
    amount: 100,
    currency: 'CAD',
    net_amount: 100,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1754311592,
    remote_paid_on: 1754311592,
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
      amount: 100,
      masked_pan: 'INTERAC-EXPRESS',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt4.new(
        client_ip: '103.59.75.176, 104.23.216.90, 18.68.12.74',
        type: 'execute',
        payment_method: 'INTERAC-EXPRESS',
        flow: 'payform',
        successful: true,
        country: 'INTERAC-EXPRESS',
        processing_time: 1754311592,
        extra: Extra8.new(
          amount: 100,
          masked_pan: 'INTERAC-EXPRESS',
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
      timestamp: 1754311591,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1754311592,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1754311599,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: '30f7ce6e-3b7e-46a2-9b50-484fc55be689',
  is_recurring_token: false,
  reference_generated: 'PS1060',
  issued: '2025-08-04',
  due: 1754311591,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: '0',
  trust_score: '0',
  pay_in_details: PayInDetails3.new(
    name: 'INTERAC E-TRANSFER',
    email_address: 'fund@ieft.ca',
    reference_number: '8g1lya',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  paid_on: 0,
  received_amt: 0,
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.success.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '103.59.75.176, 104.23.216.90, 18.68.12.74',
  checkout_url: 'https://api.choicepay.ca/payments/6890aba7faa4173bbbbb76c6/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

