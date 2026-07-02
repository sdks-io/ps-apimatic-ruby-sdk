
# Payment Method Success

*This model accepts additional fields of type Object.*

## Structure

`PaymentMethodSuccess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `available_payment_methods` | `Array[String]` | Required | - |
| `by_country` | [`ByCountry`](../../doc/models/by-country.md) | Required | - |
| `country_names` | [`CountryNames`](../../doc/models/country-names.md) | Required | - |
| `names` | [`Names`](../../doc/models/names.md) | Required | - |
| `card_methods` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment_method_success = PaymentMethodSuccess.new(
  available_payment_methods: [
    'MASTER',
    'visa',
    'jcb',
    'amex',
    'CRYPTO-BRIDGE',
    'FawryPay',
    'INTERAC-E-TRANSFER',
    'INTERAC-REQUEST-MONEY',
    'MOBILEMONEY',
    'NEOSURF',
    'PAYID',
    'PIX',
    'SPEI',
    'THIRDPARTY-UPI',
    'discover',
    'BANKTRANSFER',
    'VIRTUAL-IBAN',
    'UPI-COLLECT',
    'UPI-QR',
    'VIRTUAL-ACCOUNT',
    'DINERS',
    'NETBANKING'
  ],
  by_country: ByCountry.new(
    any: [
      'MASTER',
      'VISA',
      'JCB',
      'AMEX',
      'CRYPTO-BRIDGE',
      'FawryPay',
      'INTERAC-E-TRANSFER',
      'INTERAC-REQUEST-MONEY',
      'MOBILEMONEY',
      'NEOSURF',
      'PAYID',
      'PIX',
      'SPEI',
      'THIRDPARTY-UPI',
      'DISCOVER',
      'BANKTRANSFER',
      'VIRTUAL-IBAN',
      'UPI-COLLECT',
      'UPI-QR',
      'VIRTUAL-ACCOUNT',
      'DINERS',
      'NETBANKING'
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  country_names: CountryNames.new(
    any: 'Other',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  names: Names.new(
    netbanking: 'NETBANKING',
    amex: 'AMEX',
    master: 'Mastercard',
    crypto_bridge: 'CRYPTO-BRIDGE',
    payid: 'PAYID',
    spei: 'SPEI',
    discover: 'DISCOVER',
    jcb: 'JCB',
    visa: 'Visa',
    neosurf: 'NEOSURF',
    interac_e_transfer: 'INTERAC-E-TRANSFER',
    thirdparty_upi: 'THIRDPARTY-UPI',
    virtual_iban: 'VIRTUAL-IBAN',
    banktransfer: 'BANKTRANSFER',
    diners: 'DINERS',
    interac_request_money: 'INTERAC-REQUEST-MONEY',
    upi_collect: 'UPI-COLLECT',
    upi_qr: 'UPI-QR',
    mobilemoney: 'MOBILEMONEY',
    fawry_pay: 'FawryPay',
    virtual_account: 'VIRTUAL-ACCOUNT',
    pix: 'PIX',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  card_methods: [
    'MASTER',
    'VISA',
    'JCB',
    'AMEX',
    'DISCOVER'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

