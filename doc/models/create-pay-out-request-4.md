
# Create Pay Out Request 4

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest4`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client37`](../../doc/models/client-37.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request4 = CreatePayOutRequest4.new(
  client: Client37.new(
    email: 'test@gmail.com',
    country: 'EG',
    phone: '9586445444',
    full_name: 'Test Person-uk',
    document_id: '29206260104051',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'test payout',
  currency: 'EGP',
  payout_method: 'Payout-fawrypay',
  amount: 20,
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

