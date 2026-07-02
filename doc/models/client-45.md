
# Client 45

*This model accepts additional fields of type Object.*

## Structure

`Client45`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `spei_clabe` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client45 = Client45.new(
  email: 'ashishm.21190@gmail.com',
  country: 'MX',
  phone: '+14377717874',
  full_name: 'MARCO ANTONIO FERNANDEZ RAMIREZ',
  state_code: 'test',
  spei_clabe: '012180027944986158',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

