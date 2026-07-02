
# Data 5

*This model accepts additional fields of type Object.*

## Structure

`Data5`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `Integer` | Required | - |
| `username` | `String` | Required | - |
| `email` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data5 = Data5.new(
  merchant_id: 4388,
  username: 'testprithvimerchant18',
  email: 'test18@paysecure.co',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

