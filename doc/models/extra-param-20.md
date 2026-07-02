
# Extra Param 20

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam20`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `param_1` | `String` | Required | - |
| `show_crypto_conversion` | `String` | Required | - |
| `crypto_currencies` | `String` | Required | - |
| `param_3` | `String` | Required | - |
| `param_4` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param20 = ExtraParam20.new(
  param1: 'value1',
  show_crypto_conversion: 'yes',
  crypto_currencies: '["BTC","ETH","USDT","XRP","LTC","DOGE","ETC","BNB","USDC","SOL","ADA","BCH","DASH","BTG","ZEC","DGB","EOS","XLM","TRX","QTUM","POL","SHIB","LINK","DAI","TON","AVAX","FDUSD","ARB","OP"]',
  param3: 'value3',
  param4: 'value4',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

