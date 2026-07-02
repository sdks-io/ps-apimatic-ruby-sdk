
# Extra Param 7

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pay_id` | `String` | Required | - |
| `bank_name` | `String` | Required | - |
| `account_name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param7 = ExtraParam7.new(
  pay_id: 'KeU6r2egQmQZeqUfkPYC7HSU1EDrn2GYyU',
  bank_name: 'test bank name',
  account_name: 'arun',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

