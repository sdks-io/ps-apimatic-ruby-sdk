
# Gateway 1

*This model accepts additional fields of type Object.*

## Structure

`Gateway1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `gateway_name` | `String` | Required | - |
| `status` | `String` | Required | - |
| `error` | [Error7](../../doc/models/error-7.md) \| nil \| String | Required | This is a container for one-of cases. |
| `balances` | Array[[Balance1](../../doc/models/balance-1.md) \| [Balance](../../doc/models/balance.md)] | Required | This is Array of a container for one-of cases. |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
gateway1 = Gateway1.new(
  gateway_name: 'a55Mandate',
  status: 'failed',
  error: Error7.new(
    code: 'error',
    message: 'Bank does not provide balance',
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

