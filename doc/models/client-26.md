
# Client 26

*This model accepts additional fields of type Object.*

## Structure

`Client26`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `tax_number` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client26 = Client26.new(
  email: 'test@gmail.com',
  full_name: 'Test test',
  tax_number: '39933551809',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

