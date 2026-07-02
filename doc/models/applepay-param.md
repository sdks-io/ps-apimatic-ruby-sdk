
# Applepay Param

*This model accepts additional fields of type Object.*

## Structure

`ApplepayParam`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `applepay_token` | [`ApplepayToken`](../../doc/models/applepay-token.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
applepay_param = ApplepayParam.new(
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
)
```

