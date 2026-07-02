
# Pay in Details 7

*This model accepts additional fields of type Object.*

## Structure

`PayInDetails7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `clabe` | `String` | Required | - |
| `beneficiary` | `String` | Required | - |
| `amount` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_in_details7 = PayInDetails7.new(
  clabe: '710969000049618169',
  beneficiary: 'CHOICEPAY LTD.',
  amount: '100.00',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

