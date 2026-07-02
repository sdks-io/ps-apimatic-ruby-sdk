
# Gateway 2

*This model accepts additional fields of type Object.*

## Structure

`Gateway2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `gateway_name` | `String` | Required | - |
| `status` | `String` | Required | - |
| `error` | [`Error`](../../doc/models/error.md) | Required | - |
| `balances` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
gateway2 = Gateway2.new(
  gateway_name: 'payhost',
  status: 'failed',
  error: Error.new(
    message: 'Bank does not provide balance',
    code: 'error',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  balances: [],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

