
# Success 21

*This model accepts additional fields of type Object.*

## Structure

`Success21`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payout_id` | `String` | Required | - |
| `client` | [`Client80`](../../doc/models/client-80.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `error_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory]`](../../doc/models/status-history.md) | Required | - |
| `currency` | `String` | Required | - |
| `payment_on` | `Integer` | Required | - |
| `tax_amount` | `Float` | Required | - |
| `tax_percent` | `Float` | Required | - |
| `redirect_type` | `String` | Required | - |
| `extra_param` | [`ExtraParam13`](../../doc/models/extra-param-13.md) | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success21 = Success21.new(
  payout_id: '685faaf0b93cc30dd78957c6',
  client: Client80.new(
    customer_id: '685fa7d7b93cc30dd78956c1',
    email: 'rahul+7@paysecure.net',
    phone: '+918839471520',
    full_name: 'Rahul Agarwal',
    street_address: 'Vaishali Jaipur',
    country: 'FR',
    city: 'jaipur',
    zip_code: '202020',
    state_code: 'RA',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1751100145,
  payout_method: 'PAYOUT-VIRTUAL-CARDS',
  amount_unit: 'MAJOR',
  amount: 5,
  error_msg: '',
  purpose: 'payout to test',
  created_on: 1751100145,
  merchant_ref: '685faaf0b93cc30dd78957c6',
  status: 'PAID',
  status_history: [
    StatusHistory.new(
      status: 'created',
      timestamp: 1751100145,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory.new(
      status: 'paid',
      timestamp: 1751100145,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  currency: 'EUR',
  payment_on: 1751100145,
  tax_amount: 0,
  tax_percent: 0,
  redirect_type: 'POST',
  extra_param: ExtraParam13.new(
    product_type: 'HOTAC',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  success_callback: 'https://success.com',
  failure_callback: 'https://failure.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

