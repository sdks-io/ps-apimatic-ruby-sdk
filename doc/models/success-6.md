
# Success 6

*This model accepts additional fields of type Object.*

## Structure

`Success6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `balance` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success6 = Success6.new(
  currency: 'CAD',
  balance: '2.22',
  payment_method: 'INTERAC-REQUEST-MONEY',
  status: 'success',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

