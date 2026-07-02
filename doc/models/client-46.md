
# Client 46

*This model accepts additional fields of type Object.*

## Structure

`Client46`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `country` | `String` | Required | - |
| `spei_clabe` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client46 = Client46.new(
  customer_id: 'NA',
  email: 'ashishm.21190@gmail.com',
  phone: '+14377717874',
  full_name: 'MARCO ANTONIO FERNANDEZ RAMIREZ',
  country: 'MX',
  spei_clabe: '012180027944986155',
  state_code: 'test',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

