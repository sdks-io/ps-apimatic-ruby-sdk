
# Create Pay Out Request 7

*This model accepts additional fields of type Object.*

## Structure

`CreatePayOutRequest7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client` | [`Client17`](../../doc/models/client-17.md) | Required | - |
| `beneficiary_detail` | [`BeneficiaryDetail5`](../../doc/models/beneficiary-detail-5.md) | Required | - |
| `purpose` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_pay_out_request7 = CreatePayOutRequest7.new(
  client: Client17.new(
    email: 'yogesh@gmail.com',
    country: 'CA',
    phone: '766225230591',
    full_name: 'Test Person-uk',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  beneficiary_detail: BeneficiaryDetail5.new(
    upi: 'alpha@bravo',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  purpose: 'test payout',
  currency: 'INR',
  payout_method: 'PAYOUT-THIRDPARTY-UPI',
  amount: 10,
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

