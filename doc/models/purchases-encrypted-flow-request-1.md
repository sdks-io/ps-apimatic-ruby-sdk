
# Purchases Encrypted Flow Request 1

*This model accepts additional fields of type Object.*

## Structure

`PurchasesEncryptedFlowRequest1`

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
| `extra_param` | [`ExtraParam4`](../../doc/models/extra-param-4.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_encrypted_flow_request1 = PurchasesEncryptedFlowRequest1.new(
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
  extra_param: ExtraParam4.new(
    applepay_param: ApplepayParam.new(
      applepay_token: ApplepayToken.new(
        version: 'EC_v1',
        data: '...',
        signature: '...',
        header: Header.new(
          ephemeral_public_key: '...',
          public_key_hash: '...',
          transaction_id: '...',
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

