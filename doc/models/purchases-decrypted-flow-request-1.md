
# Purchases Decrypted Flow Request 1

*This model accepts additional fields of type Object.*

## Structure

`PurchasesDecryptedFlowRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client57`](../../doc/models/client-57.md) | Required | - |
| `purchase` | [`Purchase`](../../doc/models/purchase.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `extra_param` | [`ExtraParam5`](../../doc/models/extra-param-5.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_decrypted_flow_request1 = PurchasesDecryptedFlowRequest1.new(
  client: Client57.new(
    email: 'customer@example.com',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase.new(
    currency: 'USD',
    products: [
      Product.new(
        name: 'Product',
        price: '10.00',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'APPLEPAY',
  brand_id: 'your_brand_id',
  success_redirect: 'https://success.com',
  pending_redirect: 'https://pending.com',
  failure_redirect: 'https://failure.com',
  extra_param: ExtraParam5.new(
    applepay_param: ApplepayParam1.new(
      applepay_decrypted_payload: ApplepayDecryptedPayload.new(
        application_primary_account_number: '4111111111111111',
        application_expiration_date: '2712',
        currency_code: '840',
        transaction_amount: 1000,
        device_manufacturer_identifier: '040010030273',
        payment_data_type: '3DSecure',
        payment_data: PaymentData.new(
          online_payment_cryptogram: 'AgAAAAAABk4D...',
          eci_indicator: '05',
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
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

