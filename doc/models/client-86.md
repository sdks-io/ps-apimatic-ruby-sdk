
# Client 86

*This model accepts additional fields of type Object.*

## Structure

`Client86`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client86 = Client86.new(
  email: 'customer141@email.uk',
  full_name: 'Test Person-uk',
  street_address: 'Random city address',
  country: 'SG',
  city: 'Singapore',
  zip_code: '123456',
  state_code: 'test',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

