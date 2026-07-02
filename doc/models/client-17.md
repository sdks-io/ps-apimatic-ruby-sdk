
# Client 17

*This model accepts additional fields of type Object.*

## Structure

`Client17`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client17 = Client17.new(
  email: 'ashishm.21190@gmail.com',
  country: 'CA',
  phone: '+14377717874',
  full_name: 'Ashish Mistry',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

