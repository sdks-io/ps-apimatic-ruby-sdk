
# Pay in Details 2

*This model accepts additional fields of type Object.*

## Structure

`PayInDetails2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `name` | `String` | Required | - |
| `email_address` | `String` | Required | - |
| `secret_qa` | `String` | Required | - |
| `secret_answer` | `String` | Required | - |
| `reference_number` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `transaction_expiry` | `String` | Required | - |
| `qr_code` | `String` | Required | - |
| `gpay_uri` | `String` | Required | - |
| `phonepe_uri` | `String` | Required | - |
| `paytm_uri` | `String` | Required | - |
| `intent_uri` | `String` | Required | - |
| `generated_link` | `String` | Required | - |
| `instruction` | `String` | Required | - |
| `payment_url` | `String` | Required | - |
| `script` | `String` | Required | - |
| `clabe` | `String` | Required | - |
| `beneficiary` | `String` | Required | - |
| `amount` | `String` | Required | - |
| `link_expires_on` | `String` | Required | - |
| `card_expires_on` | `String` | Required | - |
| `sub_status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pay_in_details2 = PayInDetails2.new(
  type: 'PayInDetail',
  name: 'INTERAC E-TRANSFER',
  email_address: 'ashishm.21190@gmail.com',
  secret_qa: 'q691236367385579883992851',
  secret_answer: 'a691236367385579883992851',
  reference_number: 'reference_number0',
  payment_method: 'payment_method6',
  transaction_expiry: 'transaction_expiry4',
  qr_code: 'qrCode2',
  gpay_uri: 'gpayUri0',
  phonepe_uri: 'phonepeUri0',
  paytm_uri: 'paytmUri2',
  intent_uri: 'intentUri0',
  generated_link: 'generatedLink6',
  instruction: 'instruction6',
  payment_url: 'paymentUrl4',
  script: 'script4',
  clabe: 'clabe4',
  beneficiary: 'beneficiary2',
  amount: 'amount6',
  link_expires_on: 'linkExpiresOn2',
  card_expires_on: 'cardExpiresOn0',
  sub_status: 'subStatus0',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

