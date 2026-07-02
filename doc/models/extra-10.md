
# Extra 10

*This model accepts additional fields of type Object.*

## Structure

`Extra10`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `amount` | `Integer` | Required | - |
| `masked_pan` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra10 = Extra10.new(
  amount: 1,
  masked_pan: 'INTERAC-ETRANSFER',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

