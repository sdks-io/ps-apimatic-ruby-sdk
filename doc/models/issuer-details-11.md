
# Issuer Details 11

*This model accepts additional fields of type Object.*

## Structure

`IssuerDetails11`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_accounts` | [`Array[BankAccount]`](../../doc/models/bank-account.md) | Required | - |
| `legal_name` | `String` | Required | - |
| `brand_name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
issuer_details11 = IssuerDetails11.new(
  bank_accounts: [
    BankAccount.new(
      bank_account: '',
      bank_code: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  legal_name: 'newbrand',
  brand_name: 'newbrand',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

