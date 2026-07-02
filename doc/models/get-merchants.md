
# Get Merchants

*This model accepts additional fields of type Object.*

## Structure

`GetMerchants`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data4`](../../doc/models/data-4.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_merchants = GetMerchants.new(
  status: 'success',
  data: Data4.new(
    merchant: [
      Merchant.new(
        merchant_id: 4143,
        email: 'test3@paysecure.co',
        name: 'Test Prithvi Merchants',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        contact_phone: '+912212345678',
        contact_name: 'Prithvi Kashyap',
        officer_title: 'Director',
        officer_name: 'Prithvi Kashyap',
        default_currency: 'EUR',
        default_timezone: 'Asia/Kolkata',
        allow_global_collection: false,
        is_live_transaction_allowed: false,
        allowed_payment_methods: [
          'MASTER',
          'VISA',
          'JCB'
        ],
        allowed_currencies: [],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4187,
        email: 'test10@paysecure.co',
        name: 'testprithvimerchant10',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4256,
        email: 'test101@paysecure.co',
        name: 'testprithvimerchant101',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4263,
        email: 'test1071@paysecure.co',
        name: 'testprithvimerchant1012',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4274,
        email: 'test147dnh@paysecure.co',
        name: 'testprithvimerchant10d12',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3453',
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
        default_timezone: 'EUR',
        allow_global_collection: true,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4270,
        email: 'test147dh@paysecure.co',
        name: 'testprithvimerchant10s12',
        legal_name: 'Test Prithvirajtest Merchants Pvt Ltd',
        reg_no: 'CIN12345678909',
        website_url: 'https://testprithvi1.com',
        category: '3451',
        iec_no: 'fdsjfk1shf',
        trading_start_date: '2022-01-01',
        date_of_incorporation: '2021-06-15',
        trading_address: '123 Trading Street, Mumbai1',
        trading_country: 'IN',
        trading_state: 'Maharashtra1',
        trading_postal: '400011',
        corporate_address: '456 Corporate Avenue, Mumbai1',
        corporate_country: 'IN',
        corporate_state: 'Maharashtra',
        corporate_postal: '400012',
        business_phone: '+912212345678',
        contact_phone: '+919876543210',
        contact_name: 'Prithvi Kashyap1',
        officer_title: 'Director1',
        officer_name: 'Prithvi Kashyap1',
        default_currency: 'EUR',
        default_timezone: 'UTC',
        allow_global_collection: true,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4189,
        email: 'test11@paysecure.co',
        name: 'testprithvimerchant11',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4195,
        email: 'test12@paysecure.co',
        name: 'testprithvimerchant12',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4377,
        email: 'test1323e5hf2k@paysecure.co',
        name: 'testprithvimerchant12349',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'USD',
          'INR'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4196,
        email: 'test13@paysecure.co',
        name: 'testprithvimerchant13',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4376,
        email: 'test1325hf2k@paysecure.co',
        name: 'testprithvimerchant13149',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'USD',
          'INR'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4197,
        email: 'test14@paysecure.co',
        name: 'testprithvimerchant14',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4368,
        email: 'test1325j2k@paysecure.co',
        name: 'testprithvimerchant14249',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: false,
        allowed_payment_methods: [
          'CREDITCARD'
        ],
        allowed_currencies: [],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4212,
        email: 'test15@paysecure.co',
        name: 'testprithvimerchant15',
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
      Merchant.new(
        merchant_id: 4213,
        email: 'test16@paysecure.co',
        name: 'testprithvimerchant16',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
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
      Merchant.new(
        merchant_id: 4288,
        email: 'test17as@paysecure.co',
        name: 'testprithvimerchant171',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4382,
        email: 'test13wd3ehf2k@paysecure.co',
        name: 'testprithvimerchant2141',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'USD',
          'INR'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4293,
        email: 'test1711as@paysecure.co',
        name: 'testprithvimerchant217',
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
        allow_global_collection: false,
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
      Merchant.new(
        merchant_id: 4296,
        email: 'test1711sk@paysecure.co',
        name: 'testprithvimerchant219',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4311,
        email: 'test1711smjk@paysecure.co',
        name: 'testprithvimerchant2198',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4313,
        email: 'test17114smjk@paysecure.co',
        name: 'testprithvimerchant2199',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4319,
        email: 'test17114smj1k@paysecure.co',
        name: 'testprithvimerchant2200',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4322,
        email: 'test1711o4smj1k@paysecure.co',
        name: 'testprithvimerchant2201',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4324,
        email: 'test1711osmj1k@paysecure.co',
        name: 'testprithvimerchant2202',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4325,
        email: 'test1711psmj1k@paysecure.co',
        name: 'testprithvimerchant2203',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4328,
        email: 'test1711psmj2k@paysecure.co',
        name: 'testprithvimerchant2204',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: true,
        allowed_payment_methods: [
          'PayByBank'
        ],
        allowed_currencies: [
          'GBP',
          'USD'
        ],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4335,
        email: 'test1711pgmj2k@paysecure.co',
        name: 'testprithvimerchant2205',
        legal_name: 'Test Prithvirajtest2 Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
      Merchant.new(
        merchant_id: 4354,
        email: 'test171pg5j2k@paysecure.co',
        name: 'testprithvimerchant2206',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: false,
        allowed_payment_methods: [
          'CREDITCARD'
        ],
        allowed_currencies: [],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Merchant.new(
        merchant_id: 4355,
        email: 'test171p1g5j2k@paysecure.co',
        name: 'testprithvimerchant2207',
        legal_name: 'Test Prithvi Merchants Pvt Ltd',
        reg_no: 'CIN123456789',
        website_url: 'https://testprithvi.com',
        category: '3471',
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
        default_timezone: 'EUR',
        allow_global_collection: false,
        is_live_transaction_allowed: false,
        allowed_payment_methods: [
          'CREDITCARD'
        ],
        allowed_currencies: [],
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    pagination: Pagination.new(
      current_page: 1,
      page_size: 30,
      total_elements: 44,
      total_pages: 2,
      first: true,
      last: false,
      has_next: true,
      has_previous: false,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Merchants fetched successfully',
  req_id: '12344',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

