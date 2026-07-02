
# Action Status

*This model accepts additional fields of type Object.*

## Structure

`ActionStatus`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `message` | `String` | Required | - |
| `actual_message` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `code` | `String` | Required | - |
| `status` | `String` | Required | - |
| `callback_url` | `String` | Required | - |
| `method` | `String` | Required | - |
| `beneficiary_id` | `String` | Required | - |
| `profile_id` | `String` | Required | - |
| `pay_in_bank_detail` | `String` | Required | - |
| `pix_payload` | `String` | Required | - |
| `pay_in_details` | [`PayInDetails2`](../../doc/models/pay-in-details-2.md) | Required | - |
| `balance` | `String` | Required | - |
| `vab` | `String` | Required | - |
| `auth_key` | `String` | Required | - |
| `method_execution_time` | `String` | Required | - |
| `password` | `String` | Required | - |
| `salt` | `String` | Required | - |
| `next_call` | `String` | Required | - |
| `next_url` | `String` | Required | - |
| `descriptor` | `String` | Required | - |
| `current_time` | `Integer` | Required | - |
| `cust_verification_string` | `String` | Required | - |
| `instructions` | `String` | Required | - |
| `trust_score` | `String` | Required | - |
| `trust_level` | `String` | Required | - |
| `no_of_cust_hits` | `String` | Required | - |
| `no_of_hits` | `String` | Required | - |
| `referer` | `String` | Required | - |
| `client_ip` | `String` | Required | - |
| `merchant_ip` | `String` | Required | - |
| `is_s_2_s` | `String` | Required | - |
| `otp` | `String` | Required | - |
| `user_device_id` | `String` | Required | - |
| `is_allowed` | `String` | Required | - |
| `logo_url` | `String` | Required | - |
| `transaction_expire_in_min` | `String` | Required | - |
| `mandate_reference_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
action_status = ActionStatus.new(
  type: 'ApiError',
  message: 'message0',
  actual_message: 'actualMessage2',
  merchant_name: 'merchantName0',
  code: 'success',
  status: 'paid',
  callback_url: 'callback_url0',
  method: 'method4',
  beneficiary_id: 'beneficiaryId8',
  profile_id: 'profileId0',
  pay_in_bank_detail: 'payInBankDetail0',
  pix_payload: 'pix_payload8',
  pay_in_details: PayInDetails2.new(
    type: 'PayInDetail',
    name: 'INTERAC E-TRANSFER',
    email_address: 'ashishm.21190@gmail.com',
    secret_qa: 'q691236367385579883992851',
    secret_answer: 'a691236367385579883992851',
    reference_number: 'reference_number8',
    payment_method: 'payment_method8',
    transaction_expiry: 'transaction_expiry2',
    qr_code: 'qrCode0',
    gpay_uri: 'gpayUri2',
    phonepe_uri: 'phonepeUri8',
    paytm_uri: 'paytmUri4',
    intent_uri: 'intentUri8',
    generated_link: 'generatedLink2',
    instruction: 'instruction2',
    payment_url: 'paymentUrl2',
    script: 'script2',
    clabe: 'clabe2',
    beneficiary: 'beneficiary0',
    amount: 'amount4',
    link_expires_on: 'linkExpiresOn0',
    card_expires_on: 'cardExpiresOn2',
    sub_status: 'subStatus8',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  balance: 'balance4',
  vab: 'vab8',
  auth_key: 'authKey2',
  method_execution_time: 'methodExecutionTime6',
  password: 'password4',
  salt: 'salt6',
  next_call: 'nextCall6',
  next_url: 'nextURL2',
  descriptor: 'descriptor2',
  current_time: 1775047239,
  cust_verification_string: 'custVerificationString4',
  instructions: 'instructions8',
  trust_score: 'trustScore4',
  trust_level: 'trustLevel8',
  no_of_cust_hits: 'no_Of_Cust_Hits4',
  no_of_hits: 'no_Of_Hits6',
  referer: 'referer2',
  client_ip: 'clientIp4',
  merchant_ip: 'merchantIp0',
  is_s2s: 'isS2s0',
  otp: 'otp8',
  user_device_id: 'userDeviceId6',
  is_allowed: 'isAllowed8',
  logo_url: 'logo_url0',
  transaction_expire_in_min: 'transactionExpireInMin2',
  mandate_reference_id: 'mandateReferenceId2',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

