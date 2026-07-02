
# Beneficiary Detail 4

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_name` | `String` | Required | - |
| `bank_account_name` | `String` | Required | - |
| `bank_account_currency` | `String` | Required | - |
| `bank_account_number` | `String` | Required | - |
| `bank_country_code` | `String` | Required | - |
| `swift_code` | `String` | Required | - |
| `routing_param` | [`RoutingParam`](../../doc/models/routing-param.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail4 = BeneficiaryDetail4.new(
  bank_name: 'DBS Bank',
  bank_account_name: 'test test',
  bank_account_currency: 'SGD',
  bank_account_number: '12345640',
  bank_country_code: 'SG',
  swift_code: 'DBSSSGSG',
  routing_param: RoutingParam.new(
    bank_code: '897678',
    bank_branch_code: '888',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

