
# Purchases Success 1

*This model accepts additional fields of type Object.*

## Structure

`PurchasesSuccess1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client10`](../../doc/models/client-10.md) | Required | - |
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
| `purchase` | [`Purchase9`](../../doc/models/purchase-9.md) | Required | - |
| `payment` | [`Payment4`](../../doc/models/payment-4.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData7`](../../doc/models/transaction-data-7.md) | Required | - |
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
| `pay_in_details` | [`PayInDetails`](../../doc/models/pay-in-details.md) | Required | - |
| `paid_on` | `Integer` | Required | - |
| `received_amt` | `Integer` | Required | - |
| `refund_availability` | `String` | Required | - |
| `refundable_amount` | `Integer` | Required | - |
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
purchases_success1 = PurchasesSuccess1.new(
  purchase_id: '6790e75fa46a5a5bb0b00e55',
  client: Client10.new(
    customer_id: 'NA',
    email: 'ashishm.21190@gmail.com',
    phone: '+14377717874',
    full_name: 'Test test',
    date_of_birth: '1970-07-10',
    street_address: '10 New Burlington Street Apt. 214',
    country: 'CA',
    city: 'London',
    zip_code: 'W1S 3BE',
    cc: [],
    bcc: [],
    gender: 'MALE',
    state_code: 'QLD',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1737549752,
  type: 'purchase',
  payment_method: 'INTERAC-ETRANSFER',
  amount_unit: 'MAJOR',
  error_msg: 'Transaction succeeded-APPROVED',
  redirect_type: 'GET',
  force_recurring: false,
  created_on: 1737549663,
  merchant_ref: '6790e75fa46a5a5bb0b00e55',
  merchant_name: 'arunsinghal',
  purchase: Purchase9.new(
    currency: 'CAD',
    products: [
      Product2.new(
        name: 'test',
        quantity: 1,
        price: 1,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 2,
    language: 'en',
    notes: '',
    debt: 0,
    total_formatted: 1,
    expire_in_min: '43200',
    request_client_details: [],
    email_message: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment: Payment4.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 1,
    currency: 'CAD',
    net_amount: 1,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1737549663,
    remote_paid_on: 1737549663,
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
  transaction_data: TransactionData7.new(
    payment_method: '',
    flow: 'payform',
    extra: Extra10.new(
      amount: 1,
      masked_pan: 'INTERAC-ETRANSFER',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt5.new(
        client_ip: '103.59.75.42, 172.71.186.102, 130.176.183.14',
        type: 'execute',
        payment_method: 'INTERAC-ETRANSFER',
        flow: 'payform',
        successful: true,
        country: 'INTERAC',
        processing_time: 1737549663,
        extra: Extra10.new(
          amount: 1,
          masked_pan: 'INTERAC-ETRANSFER',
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
      timestamp: 1737549663,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1737549663,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1737549664,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid 2.0',
      timestamp: 1737549752,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'viewed',
      timestamp: 1737549750,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 1738749942,
  is_test: false,
  brand_id: '30f7ce6e-3b7e-46a2-9b50-484fc55be689',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS376',
  issued: '2025-01-22',
  due: 1737549663,
  refund_upto: 0,
  cc_descriptor: 'Africhange Technologies',
  fraud_score: 'NA',
  trust_score: 'NA',
  pay_in_details: PayInDetails.new(
    name: 'INTERAC',
    email_address: 'deposit@ieft.ca',
    secret_qa: '66a8c78af1fc2f768304bce4',
    secret_answer: 'ps8766a8af',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  paid_on: 1737549752,
  received_amt: 2,
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.redirect.url/getResponse.jsp?success=true',
  failure_redirect: 'https://your.redirect.url/getResponse.jsp?success=false',
  cancel_redirect: '',
  success_callback: 'https://webhook.site/83df9776-3590-4e25-9222-870e931ac868',
  failure_callback: 'https://webhook.site/83df9776-3590-4e25-9222-870e931ac868',
  platform: 'API',
  created_from_ip: '103.59.75.42, 172.71.186.102, 130.176.183.14',
  checkout_url: 'https://api.choicepay.ca/payments/6790e75fa46a5a5bb0b00e55/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

