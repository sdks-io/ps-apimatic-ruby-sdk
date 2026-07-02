
# Beneficiary Detail 3

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_account_name` | `String` | Required | - |
| `bank_account_number` | `String` | Required | - |
| `bank_name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail3 = BeneficiaryDetail3.new(
  bank_account_name: 'Rahul Agarwal',
  bank_account_number: '645101511808',
  bank_name: 'ICICI Bank',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

