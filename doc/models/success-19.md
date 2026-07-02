
# Success 19

*This model accepts additional fields of type Object.*

## Structure

`Success19`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `merchant_customer_id` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `email_id` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `phone_no` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `cust_reg_date` | `String` | Required | - |
| `success_trans` | `Integer` | Required | - |
| `created_on` | `Integer` | Required | - |
| `last_updated` | `Integer` | Required | - |
| `last_activity` | `Integer` | Required | - |
| `extra_param` | [`ExtraParam10`](../../doc/models/extra-param-10.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success19 = Success19.new(
  customer_id: '691afbc6fd96d34a8113a34d',
  merchant_customer_id: 'rahultestcustomer@paysecure.net',
  full_name: 'Rahul Agarwal',
  email_id: 'rahul+26@paysecure.net',
  date_of_birth: '1994-06-03',
  phone_no: '+91 797639082',
  brand_id: '1d666074-39be-4b90-aec9-e9de78fbdcb9',
  city: 'Jaipur',
  zip_code: '302018',
  address: 'House Number 53, Vaishali Nagar, Jaipur',
  country: 'IN',
  state_code: 'RJ',
  cust_reg_date: '2023-12-27',
  success_trans: 0,
  created_on: 1763376070,
  last_updated: 0,
  last_activity: 1763376070,
  extra_param: ExtraParam10.new(
    param1: 'value1',
    param2: 'value2',
    param3: 'value3',
    param4: 'value4',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

