
# Pay in Details 4

*This model accepts additional fields of type Object.*

## Structure

`PayInDetails4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `reference_number` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `transaction_expiry` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_in_details4 = PayInDetails4.new(
  reference_number: '9350804722',
  payment_method: 'PAYATFAWRY',
  transaction_expiry: '29 Jun 2024 05:39:59:054 +0000',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

