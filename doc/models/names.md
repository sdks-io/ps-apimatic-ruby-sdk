
# Names

*This model accepts additional fields of type Object.*

## Structure

`Names`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `netbanking` | `String` | Required | - |
| `amex` | `String` | Required | - |
| `master` | `String` | Required | - |
| `crypto_bridge` | `String` | Required | - |
| `payid` | `String` | Required | - |
| `spei` | `String` | Required | - |
| `discover` | `String` | Required | - |
| `jcb` | `String` | Required | - |
| `visa` | `String` | Required | - |
| `neosurf` | `String` | Required | - |
| `interac_e_transfer` | `String` | Required | - |
| `thirdparty_upi` | `String` | Required | - |
| `virtual_iban` | `String` | Required | - |
| `banktransfer` | `String` | Required | - |
| `diners` | `String` | Required | - |
| `interac_request_money` | `String` | Required | - |
| `upi_collect` | `String` | Required | - |
| `upi_qr` | `String` | Required | - |
| `mobilemoney` | `String` | Required | - |
| `fawry_pay` | `String` | Required | - |
| `virtual_account` | `String` | Required | - |
| `pix` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
names = Names.new(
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
)
```

