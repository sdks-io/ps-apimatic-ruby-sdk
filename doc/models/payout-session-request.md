
# Payout Session Request

*This model accepts additional fields of type Object.*

## Structure

`PayoutSessionRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product]`](../../doc/models/product.md) | Required | - |
| `total_amount` | `String` | Required | - |
| `tax_amount` | `String` | Required | - |
| `tax_percent` | `String` | Required | - |
| `type` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam21`](../../doc/models/extra-param-21.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payout_session_request = PayoutSessionRequest.new(
  customer_id: '67c9983fba18400ab6cceb8f',
  currency: 'USD',
  products: [
    Product.new(
      name: 'Product1',
      price: '2',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total_amount: '2',
  tax_amount: '',
  tax_percent: '',
  type: 'payout',
  success_redirect: 'https://your.success.redirect.com',
  pending_redirect: 'https://your.pending.redirect.com',
  failure_redirect: 'https://your.failure.redirect.com',
  success_callback: 'https://your.success.callback.com',
  failure_callback: 'https://your.failure.callback.com',
  extra_param: ExtraParam21.new(
    show_crypto_conversion: 'yes',
    crypto_currencies: '["BTC","ETH","USDT","XRP","LTC","DOGE","ETC","BNB","USDC","SOL","ADA","BCH","DASH","BTG","ZEC","DGB","EOS","XLM","TRX","QTUM","POL","SHIB","LINK","DAI","TON","AVAX","FDUSD","ARB","OP"]',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

