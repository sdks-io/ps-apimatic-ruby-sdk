
# Data 13

*This model accepts additional fields of type Object.*

## Structure

`Data13`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `Integer` | Required | - |
| `username` | `String` | Required | - |
| `email` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data13 = Data13.new(
  merchant_id: 4389,
  username: 'testprithvimerchant18',
  email: 'email6',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

