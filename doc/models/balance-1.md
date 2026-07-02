
# Balance 1

*This model accepts additional fields of type Object.*

## Structure

`Balance1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Optional | - |
| `balance` | `Float` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
balance1 = Balance1.new(
  currency: 'currency2',
  balance: 17.56,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

