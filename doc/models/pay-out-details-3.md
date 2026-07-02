
# Pay Out Details 3

*This model accepts additional fields of type Object.*

## Structure

`PayOutDetails3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `instruction` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_out_details3 = PayOutDetails3.new(
  instruction: 'Please use transaction reference 20514294 with the BTC 77361 at any Fawry store to get cashout within 72 hrs',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

