
# Create Customer Request 1

*This model accepts additional fields of type Object.*

## Structure

`CreateCustomerRequest1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `full_name` | `String` | Required | - |
| `email_id` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `phone_no` | `String` | Required | - |
| `city` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `merchant_customer_id` | `String` | Required | - |
| `cust_reg_date` | `String` | Required | - |
| `success_txn` | `String` | Required | - |
| `extra_param` | [`ExtraParam10`](../../doc/models/extra-param-10.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_customer_request1 = CreateCustomerRequest1.new(
  full_name: 'Rahul Agarwal',
  email_id: 'rahul+26@paysecure.net',
  date_of_birth: '1994-06-03',
  phone_no: '+91 797639082',
  city: 'Jaipur',
  state_code: 'RJ',
  zip_code: '302018',
  address: 'House Number 53, Vaishali Nagar, Jaipur',
  country: 'IN',
  merchant_customer_id: 'rahultestcustomer@paysecure.net',
  cust_reg_date: '2023-12-27',
  success_txn: '32',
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

