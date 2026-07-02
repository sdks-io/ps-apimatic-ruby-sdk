
# Create Pay Out Request 1

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client17`](../../doc/models/client-17.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request1 = CreatePayOutRequest1.new(
  client: Client17.new(
    email: 'ashishm.21190@gmail.com',
    country: 'CA',
    phone: '+14377717874',
    full_name: 'Ashish Mistry',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'Transfer Reversed',
  currency: 'CAD',
  payout_method: 'PAYOUT-INTERAC-REQUEST-MONEY',
  amount: 1,
  success_callback: 'https://webhook.site/d7660184-d724-480c-bad0-cf0480f5518e',
  failure_callback: 'https://webhook.site/d7660184-d724-480c-bad0-cf0480f5518e',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

