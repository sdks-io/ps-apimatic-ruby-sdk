
# Extra Param 21

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam21`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `show_crypto_conversion` | `String` | Required | - |
| `crypto_currencies` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param21 = ExtraParam21.new(
  show_crypto_conversion: 'yes',
  crypto_currencies: '["BTC","ETH","USDT","XRP","LTC","DOGE","ETC","BNB","USDC","SOL","ADA","BCH","DASH","BTG","ZEC","DGB","EOS","XLM","TRX","QTUM","POL","SHIB","LINK","DAI","TON","AVAX","FDUSD","ARB","OP"]',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

