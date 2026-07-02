
# Pay in Details 3

*This model accepts additional fields of type Object.*

## Structure

`PayInDetails3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `email_address` | `String` | Required | - |
| `reference_number` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_in_details3 = PayInDetails3.new(
  name: 'INTERAC E-TRANSFER',
  email_address: 'fund@ieft.ca',
  reference_number: '8g1lya',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

