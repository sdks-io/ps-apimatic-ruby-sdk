
# Purchases Request 11

*This model accepts additional fields of type Object.*

## Structure

`PurchasesRequest11`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client8`](../../doc/models/client-8.md) | Required | - |
| `purchase` | [`Purchase48`](../../doc/models/purchase-48.md) | Required | - |
| `payment_method` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam8`](../../doc/models/extra-param-8.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchases_request11 = PurchasesRequest11.new(
  client: Client8.new(
    email: 'gaurav@gmail.com',
    street_address: 'test test',
    city: '123',
    full_name: 'Gaurav Test',
    zip_code: '234567',
    country: 'US',
    state_code: 'NYC',
    phone: '9999999999',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purchase: Purchase48.new(
    currency: 'USD',
    products: [
      Product48.new(
        name: 'product name',
        price: 5.86,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'CRYPTO-BRIDGE',
  brand_id: 'cec67fe3-a01d-4d0d-b100-9fafb200fe15',
  success_redirect: 'https://your.success.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  extra_param: ExtraParam8.new(
    client_fee: 0.1,
    to_address: [
      ToAddress.new(
        symbol: 'ETH',
        network_name: 'ETHEREUM',
        address: '0xc4db7bBB898B98D15be823454d1dff6C308BC9A4',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      ToAddress.new(
        symbol: 'USDC',
        network_name: 'POLYGON',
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
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

