
# Client 13

*This model accepts additional fields of type Object.*

## Structure

`Client13`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `country` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client13 = Client13.new(
  customer_id: 'NA',
  email: 'ashishm.21190@gmail.com',
  phone: '+14377717874',
  full_name: 'Ashish Mistry',
  country: 'CA',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

