
# Success 46

*This model accepts additional fields of type Object.*

## Structure

`Success46`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `card_last_four` | `String` | Required | - |
| `token_reference` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success46 = Success46.new(
  card_last_four: '1003',
  token_reference: 'token_2bcf691f0f0347d6bcb38118d1bb31d5',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

