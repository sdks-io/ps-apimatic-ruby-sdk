
# Header

*This model accepts additional fields of type Object.*

## Structure

`Header`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ephemeral_public_key` | `String` | Required | - |
| `public_key_hash` | `String` | Required | - |
| `transaction_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
header = Header.new(
  ephemeral_public_key: '...',
  public_key_hash: '...',
  transaction_id: '...',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

