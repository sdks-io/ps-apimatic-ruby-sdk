
# Purchases 1

*This model accepts additional fields of type Object.*

## Structure

`Purchases1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `purchase_id` | `String` | Required | - |
| `client` | [`Client75`](../../doc/models/client-75.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `error_msg` | `String` | Required | - |
| `redirect_type` | `String` | Required | - |
| `force_recurring` | `TrueClass \| FalseClass` | Required | - |
| `created_on` | `Integer` | Required | - |
| `extra_param` | [`ExtraParam9`](../../doc/models/extra-param-9.md) | Required | - |
| `merchant_ref` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `purchase` | [`Purchase49`](../../doc/models/purchase-49.md) | Required | - |
| `payment` | [`Payment17`](../../doc/models/payment-17.md) | Required | - |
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
purchases1 = Purchases1.new(
  purchase_id: '6874ce9402f0f25ed8fc66a7',
  client: Client75.new(
    customer_id: 'NA',
    email: 'gaurav@gmail.com',
    phone: '9999999999',
    full_name: 'Test test',
    date_of_birth: '1800-01-01',
    street_address: 'test test',
    country: 'US',
    city: '123',
    zip_code: '234567',
    cc: [],
    bcc: [],
    tax_number: '39933551809',
    state_code: 'NYC',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1752485524,
  type: 'purchase',
  payment_method: 'CRYPTO-BRIDGE',
  amount_unit: 'MAJOR',
  error_msg: '',
  redirect_type: 'GET',
  force_recurring: false,
  created_on: 1752485524,
  extra_param: ExtraParam9.new(
    client_fee: 0.1,
    to_address: [
      ToAddress1.new(
        symbol: 'ETH',
        network: 'ETHEREUM',
        address: '0xc4db7bBB898B98D15be823454d1dff6C308BC9A4',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      ToAddress1.new(
        symbol: 'USDC',
        network: 'POLYGON',
        address: '0xc4cs7bBB898B89D15be823445d1dff6C380BC9D3',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  merchant_ref: '6874ce9402f0f25ed8fc66a7',
  merchant_name: 'test',
  purchase: Purchase49.new(
    currency: 'USD',
    products: [
      Product49.new(
        name: 'product name',
        quantity: 1,
        price: 5.86,
        discount: 0,
        tax_percent: '0.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    total: 5.86,
    language: 'en',
    notes: '',
    debt: 0,
    total_formatted: 1,
    tax_amount: 0,
    tax_percent: 0,
    request_client_details: [],
    timezone: 'Asia/Hong_Kong',
    email_message: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment: Payment17.new(
    is_outgoing: false,
    payment_type: 'PURCHASE',
    amount: 5.86,
    currency: 'USD',
    net_amount: 5.86,
    fee_amount: 0,
    pending_amount: 0,
    pending_unfreeze_on: 'pending_unfreeze_on2',
    description: '',
    paid_on: 1752485524,
    remote_paid_on: 1752485524,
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
    legal_name: 'iUnicharge',
    brand_name: 'iUnicharge',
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
      amount: 5.86,
      masked_pan: 'CRYPTO-BRIDGE',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    country: '',
    attempts: [
      Attempt4.new(
        client_ip: '103.59.75.157, 172.69.203.75, 18.68.12.102',
        type: 'execute',
        payment_method: 'CRYPTO-BRIDGE',
        flow: 'payform',
        successful: true,
        country: 'CRYPTO-BRIDGE',
        processing_time: 1752485524,
        extra: Extra8.new(
          amount: 5.86,
          masked_pan: 'CRYPTO-BRIDGE',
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
      timestamp: 1752485524,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'pending_execute',
      timestamp: 1752485524,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'payment_in_process',
      timestamp: 1752485524,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  is_test: false,
  brand_id: 'cec67fe3-a01d-4d0d-b100-9fafb200fe15',
  send_receipt: false,
  is_recurring_token: false,
  skip_capture: false,
  reference_generated: 'PS1682',
  issued: '2025-07-14',
  due: 1752485524,
  refund_upto: 0,
  cc_descriptor: '',
  fraud_score: '100',
  trust_score: '2',
  paid_on: 0,
  refund_availability: 'NONE',
  refundable_amount: 0,
  success_redirect: 'https://your.success.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  cancel_redirect: '',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  platform: 'API',
  created_from_ip: '103.59.75.157, 172.69.203.75, 18.68.12.102',
  checkout_url: 'https://api.choicepay.ca/payments/6874ce9402f0f25ed8fc66a7/',
  payout_process: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

