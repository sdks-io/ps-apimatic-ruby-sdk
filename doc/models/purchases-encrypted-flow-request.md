
# Purchases Encrypted Flow Request

*This model accepts additional fields of type Object.*

## Structure

`PurchasesEncryptedFlowRequest`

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
| `extra_param` | [`ExtraParam2`](../../doc/models/extra-param-2.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_encrypted_flow_request = PurchasesEncryptedFlowRequest.new(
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
  extra_param: ExtraParam2.new(
    googlepay_param: GooglepayParam.new(
      google_merchant_id: 'merchant:1234567890',
      googlepay_encrypted_payload: '{"signature":"MEUCIQC...","intermediateSigningKey":{...},"protocolVersion":"ECv2","signedMessage":"{...}"}',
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

