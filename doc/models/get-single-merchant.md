
# Get Single Merchant

*This model accepts additional fields of type Object.*

## Structure

`GetSingleMerchant`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data9`](../../doc/models/data-9.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_single_merchant = GetSingleMerchant.new(
  status: 'success',
  data: Data9.new(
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
  ),
  message: 'Merchant details fetched successfully',
  req_id: '123456',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

