
# Create Pay Out Request 5

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest5`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client13`](../../doc/models/client-13.md) | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `currency` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `extra_param` | [`ExtraParam13`](../../doc/models/extra-param-13.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request5 = CreatePayOutRequest5.new(
  client: Client13.new(
    customer_id: '684fe5700eb6476b179037aa',
    email: 'customer141@email.uk',
    phone: '1234567890',
    full_name: 'Test Person-uk',
    country: 'SG',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payout_method: 'Payout-virtual-cards',
  amount: 10,
  currency: 'USD',
  purpose: 'payout to test',
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  extra_param: ExtraParam13.new(
    product_type: 'WELFARE',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

