
# Customer Request 1

*This model accepts additional fields of type Object.*

## Structure

`CustomerRequest1`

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
| `cust_reg_date` | `String` | Required | - |
| `success_txn` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
customer_request1 = CustomerRequest1.new(
  full_name: 'Gouri Shankar3',
  email_id: 'gouri@paysecure.com',
  date_of_birth: '1990-11-27',
  phone_no: '+91 9413666514',
  city: 'Dausa',
  state_code: 'Raj',
  zip_code: '202021',
  address: 'Somnath Nagar',
  country: 'IN',
  cust_reg_date: '2023-12-28',
  success_txn: '33',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

