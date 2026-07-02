
# Purchase Session Request

*This model accepts additional fields of type Object.*

## Structure

`PurchaseSessionRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product]`](../../doc/models/product.md) | Required | - |
| `total_amount` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam20`](../../doc/models/extra-param-20.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase_session_request = PurchaseSessionRequest.new(
  customer_id: '68fed1855ebbe829416b08c6',
  merchant_ref: 'rahultestcustomer1@paysecure.net',
  currency: 'EUR',
  products: [
    Product.new(
      name: 'Product1',
      price: '10',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Product.new(
      name: 'Product2',
      price: '12',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total_amount: '22',
  payment_method: 'VISA',
  success_redirect: 'https://merchant-success-page.com/',
  failure_redirect: 'https://merchant-failure-page.com/',
  pending_redirect: 'https://merchant-pending-page.com/',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  extra_param: ExtraParam20.new(
    param1: 'value1',
    show_crypto_conversion: 'yes',
    crypto_currencies: '["BTC","ETH","USDT","XRP","LTC","DOGE","ETC","BNB","USDC","SOL","ADA","BCH","DASH","BTG","ZEC","DGB","EOS","XLM","TRX","QTUM","POL","SHIB","LINK","DAI","TON","AVAX","FDUSD","ARB","OP"]',
    param3: 'value3',
    param4: 'value4',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

