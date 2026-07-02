
# Client 67

*This model accepts additional fields of type Object.*

## Structure

`Client67`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client67 = Client67.new(
  email: 'akshayadeepsinghal@gmail.com',
  country: 'AU',
  phone: '+11111111',
  full_name: 'PAYOUT USER',
  state_code: 'test',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

