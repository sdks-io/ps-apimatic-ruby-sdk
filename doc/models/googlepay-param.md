
# Googlepay Param

*This model accepts additional fields of type Object.*

## Structure

`GooglepayParam`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `google_merchant_id` | `String` | Required | - |
| `googlepay_encrypted_payload` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
googlepay_param = GooglepayParam.new(
  google_merchant_id: 'merchant:1234567890',
  googlepay_encrypted_payload: '{"signature":"MEUCIQC...","intermediateSigningKey":{...},"protocolVersion":"ECv2","signedMessage":"{...}"}',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

