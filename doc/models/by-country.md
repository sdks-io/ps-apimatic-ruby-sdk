
# By Country

*This model accepts additional fields of type Object.*

## Structure

`ByCountry`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `any` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
by_country = ByCountry.new(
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
)
```

