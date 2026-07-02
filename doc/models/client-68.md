
# Client 68

*This model accepts additional fields of type Object.*

## Structure

`Client68`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `country` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client68 = Client68.new(
  customer_id: 'NA',
  email: 'akshayadeepsinghal@gmail.com',
  phone: '+11111111',
  full_name: 'PAYOUT USER',
  country: 'AU',
  state_code: 'test',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

