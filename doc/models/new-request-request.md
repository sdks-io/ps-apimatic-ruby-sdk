
# New Request Request

*This model accepts additional fields of type Object.*

## Structure

`NewRequestRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client17`](../../doc/models/client-17.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `extra_param` | [`ExtraParam7`](../../doc/models/extra-param-7.md) | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
new_request_request = NewRequestRequest.new(
  client: Client17.new(
    email: 'ashishm.21190@gmail.com',
    country: 'CA',
    phone: '7665230591',
    full_name: 'Test Person-uk',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'testing payout',
  currency: 'AUD',
  payout_method: 'PAYOUT-PAYID',
  amount: 50,
  extra_param: ExtraParam7.new(
    pay_id: 'KeU6r2egQmQZeqUfkPYC7HSU1EDrn2GYyU',
    bank_name: 'test bank name',
    account_name: 'arun',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  success_callback: '<https://success.com>',
  failure_callback: '<https://failure.com>',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

