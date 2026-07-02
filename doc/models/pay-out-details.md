
# Pay Out Details

*This model accepts additional fields of type Object.*

## Structure

`PayOutDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `email_address` | `String` | Required | - |
| `secret_qa` | `String` | Required | - |
| `secret_answer` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_out_details = PayOutDetails.new(
  name: 'INTERAC E-TRANSFER',
  email_address: 'ashishm.21190@gmail.com',
  secret_qa: 'q66276336575481202',
  secret_answer: 'a66276336575481202',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

