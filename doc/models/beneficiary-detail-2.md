
# Beneficiary Detail 2

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_account_name` | `String` | Required | - |
| `bank_account_number` | `String` | Required | - |
| `bank_country_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail2 = BeneficiaryDetail2.new(
  bank_account_name: 'Rahul Agarwal',
  bank_account_number: '645101511808',
  bank_country_code: 'AT',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

