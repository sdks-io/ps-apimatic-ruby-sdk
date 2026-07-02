
# Extra Param 2

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `googlepay_param` | [`GooglepayParam`](../../doc/models/googlepay-param.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param2 = ExtraParam2.new(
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
)
```

