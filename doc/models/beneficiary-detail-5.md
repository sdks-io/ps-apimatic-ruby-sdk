
# Beneficiary Detail 5

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail5`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `upi` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail5 = BeneficiaryDetail5.new(
  upi: 'alpha@bravo',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

