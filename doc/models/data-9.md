
# Data 9

*This model accepts additional fields of type Object.*

## Structure

`Data9`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `Integer` | Required | - |
| `email` | `String` | Required | - |
| `name` | `String` | Required | - |
| `legal_name` | `String` | Required | - |
| `reg_no` | `String` | Required | - |
| `website_url` | `String` | Required | - |
| `category` | `String` | Required | - |
| `iec_no` | `String` | Required | - |
| `trading_start_date` | `String` | Required | - |
| `date_of_incorporation` | `String` | Required | - |
| `trading_address` | `String` | Required | - |
| `trading_country` | `String` | Required | - |
| `trading_state` | `String` | Required | - |
| `trading_postal` | `String` | Required | - |
| `corporate_address` | `String` | Required | - |
| `corporate_country` | `String` | Required | - |
| `corporate_state` | `String` | Required | - |
| `corporate_postal` | `String` | Required | - |
| `business_phone` | `String` | Required | - |
| `contact_phone` | `String` | Required | - |
| `contact_name` | `String` | Required | - |
| `officer_title` | `String` | Required | - |
| `officer_name` | `String` | Required | - |
| `default_currency` | `String` | Required | - |
| `default_timezone` | `String` | Required | - |
| `allow_global_collection` | `TrueClass \| FalseClass` | Required | - |
| `is_live_transaction_allowed` | `TrueClass \| FalseClass` | Required | - |
| `allowed_payment_methods` | `Array[String]` | Required | - |
| `allowed_currencies` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data9 = Data9.new(
  merchant_id: 4230,
  email: 'test17@paysecure.co',
  name: 'testprithvimerchant17',
  legal_name: 'Test Prithvirajtest2 Merchants Pvt Ltd',
  reg_no: 'CIN123456789',
  website_url: 'https://testprithvi.com',
  category: '3451',
  iec_no: 'fdsfkshf',
  trading_start_date: '2022-01-01',
  date_of_incorporation: '2021-06-15',
  trading_address: '123 Trading Street, Mumbai',
  trading_country: 'IN',
  trading_state: 'Maharashtra',
  trading_postal: '400001',
  corporate_address: '456 Corporate Avenue, Mumbai',
  corporate_country: 'IN',
  corporate_state: 'Maharashtra',
  corporate_postal: '400002',
  business_phone: '+912212345678',
  contact_phone: '+919876543210',
  contact_name: 'Prithvi Kashyap',
  officer_title: 'Director',
  officer_name: 'Prithvi Kashyap',
  default_currency: 'EUR',
  default_timezone: 'UTC',
  allow_global_collection: true,
  is_live_transaction_allowed: true,
  allowed_payment_methods: [
    'PayByBank'
  ],
  allowed_currencies: [
    'AED',
    'GBP'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

