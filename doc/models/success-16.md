
# Success 16

*This model accepts additional fields of type Object.*

## Structure

`Success16`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client66`](../../doc/models/client-66.md) | Required | - |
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
| `purchase` | [`Purchase45`](../../doc/models/purchase-45.md) | Required | - |
| `payment` | [`Payment4`](../../doc/models/payment-4.md) | Required | - |
| `issuer_details` | [`IssuerDetails`](../../doc/models/issuer-details.md) | Required | - |
| `transaction_data` | [`TransactionData7`](../../doc/models/transaction-data-7.md) | Required | - |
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
| `paid_on` | `Integer` | Required | - |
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
success16 = Success16.new(
  purchase_id: '683d6bab12b471481d4f66cf',
  client: Client66.new(
    customer_id: 'NA',
    email: 'example22@paysecure.net',
    phone: '9999999999',
    date_of_birth: '1800-01-01',
    street_address: 'test test',
    country: 'IN',
    city: '123',
    zip_code: '234567',
    cc: [],
    bcc: [],
    state_code: 'ca',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1748855724,
  type: 'purchase',
  payment_method: 'NEOSURF',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'GET',
  force_recurring: false,
  created_on: 1748855723,
  merchant_ref: '683d6bab12b471481d4f66cf',
  merchant_name: 'arunsinghal',
  purchase: Purchase45.new(
    currency: 'AUD',
    products: [
      Product2.new(
        name: 'dk',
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
  payment: Payment4.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 1,
    currency: 'AUD',
    net_amount: 1,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1748855723,
    remote_paid_on: 1748855723,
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
      masked_pan: 'NEOSURF',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt5.new(
        client_ip: '103.59.75.242, 162.158.23.126, 130.176.183.12',
        type: 'execute',
        payment_method: 'NEOSURF',
        flow: 'payform',
        successful: true,
        country: 'NEOSURF',
        processing_time: 1748855723,
        extra: Extra10.new(
          amount: 1,
          masked_pan: 'NEOSURF',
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
      timestamp: 1748855723,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1748855723,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1748855724,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: '30f7ce6e-3b7e-46a2-9b50-484fc55be689',
  is_recurring_token: false,
  reference_generated: 'PS784',
  issued: '2025-06-02',
  due: 1748855723,
  refund_upto: 1749024924,
  cc_descriptor: '',
  fraud_score: '0',
  trust_score: '0',
  paid_on: 0,
  refund_availability: 'NONE',
  refundable_amount: 1,
  success_redirect: 'https://your.success.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '103.59.75.242, 162.158.23.126, 130.176.183.12',
  checkout_url: 'https://api.choicepay.ca/payments/683d6bab12b471481d4f66cf/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

