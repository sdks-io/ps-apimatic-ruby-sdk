
# Purchases Decrypted Flow Request

*This model accepts additional fields of type Object.*

## Structure

`PurchasesDecryptedFlowRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client52`](../../doc/models/client-52.md) | Required | - |
| `purchase` | [`Purchase`](../../doc/models/purchase.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam3`](../../doc/models/extra-param-3.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_decrypted_flow_request = PurchasesDecryptedFlowRequest.new(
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
  purchase: Purchase.new(
    currency: 'EUR',
    products: [
      Product.new(
        name: 'e-commerce',
        price: '10',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'GOOGLEPAY',
  brand_id: 'f1764688-d991-481b-be63-9ee7f33dcd31',
  success_redirect: 'https://google.com/',
  pending_redirect: 'https://paysecure.net',
  failure_redirect: 'https://facebook.com/',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  extra_param: ExtraParam3.new(
    googlepay_param: GooglepayParam1.new(
      google_merchant_id: 'merchant:1234567890',
      googlepay_decrypted_payload: GooglepayDecryptedPayload.new(
        message_expiration: '1735689600000',
        message_id: 'AH2EjtfkYz...',
        payment_method: 'CARD',
        payment_method_details: PaymentMethodDetails.new(
          pan: '4111111111111111',
          expiration_month: 12,
          expiration_year: 2027,
          auth_method: 'CRYPTOGRAM_3DS',
          cryptogram: 'AgAAAAAABk4D...',
          eci_indicator: '05',
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        gateway_merchant_id: 'your_gateway_merchant_id',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

