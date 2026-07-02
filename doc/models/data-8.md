
# Data 8

*This model accepts additional fields of type Object.*

## Structure

`Data8`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `Integer` | Required | - |
| `api_key` | `String` | Required | - |
| `is_sandbox` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data8 = Data8.new(
  merchant_id: 4389,
  api_key: 'baf09d9df4bfae6af3db9901bb22ab235b8eb8104f6c45f97570104c31b1cd4c',
  is_sandbox: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

