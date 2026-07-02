
# Extra Param 26

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam26`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `aft` | [`Aft`](../../doc/models/aft.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param26 = ExtraParam26.new(
  aft: Aft.new(
    account_owner_address1: 'test',
    account_owner_address2: 'test',
    account_owner_street: 'test',
    account_owner_postal_code: '123',
    account_owner_city: 'test',
    account_owner_country: 'UK',
    merchant_postal_code: '123',
    merchant_state: 'FRA',
    acceptor_legal_name: 'test',
    sender_address: 'test',
    sender_city: 'test',
    sender_state: 'RJ',
    sender_country: 'FRA',
    sender_name: 'test',
    sender_account_number: 'test',
    recipient_name: 'test',
    bai: 'AA',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

