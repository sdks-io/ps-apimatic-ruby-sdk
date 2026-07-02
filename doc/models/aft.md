
# Aft

*This model accepts additional fields of type Object.*

## Structure

`Aft`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_owner_address_1` | `String` | Required | - |
| `account_owner_address_2` | `String` | Required | - |
| `account_owner_street` | `String` | Required | - |
| `account_owner_postal_code` | `String` | Required | - |
| `account_owner_city` | `String` | Required | - |
| `account_owner_country` | `String` | Required | - |
| `merchant_postal_code` | `String` | Required | - |
| `merchant_state` | `String` | Required | - |
| `acceptor_legal_name` | `String` | Required | - |
| `sender_address` | `String` | Required | - |
| `sender_city` | `String` | Required | - |
| `sender_state` | `String` | Required | - |
| `sender_country` | `String` | Required | - |
| `sender_name` | `String` | Required | - |
| `sender_account_number` | `String` | Required | - |
| `recipient_name` | `String` | Required | - |
| `bai` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
aft = Aft.new(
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
)
```

