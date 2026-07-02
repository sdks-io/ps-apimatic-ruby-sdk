
# Pay Out Details 1

*This model accepts additional fields of type Object.*

## Structure

`PayOutDetails1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email_address` | `String` | Required | - |
| `secret_qa` | `String` | Required | - |
| `secret_answer` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_out_details1 = PayOutDetails1.new(
  email_address: 'ashishm.21190@gmail.com',
  secret_qa: 'q670200747066759362',
  secret_answer: 'a670200747066759362',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

