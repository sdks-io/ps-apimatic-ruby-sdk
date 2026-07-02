
# Pay in Details

*This model accepts additional fields of type Object.*

## Structure

`PayInDetails`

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
pay_in_details = PayInDetails.new(
  name: 'INTERAC',
  email_address: 'transfer@ieft.ca',
  secret_qa: '66a8c78af1fc2f768304bce4',
  secret_answer: 'ps8766a8af',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

