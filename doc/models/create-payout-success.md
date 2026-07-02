
# Create Payout Success

*This model accepts additional fields of type Object.*

## Structure

`CreatePayoutSuccess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `payout_id` | `String` | Required | - |
| `client` | [`Client12`](../../doc/models/client-12.md) | Required | - |
| `updated_on` | `Integer` | Required | - |
| `payout_method` | `String` | Required | - |
| `beneficiary_detail` | `String` | Required | - |
| `amount_unit` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `error_msg` | `String` | Required | - |
| `issued` | `String` | Required | - |
| `response_msg` | `String` | Required | - |
| `purpose` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `cust_unique_id` | `String` | Required | - |
| `amount_in_usd` | `Float` | Required | - |
| `merchant_ref` | `String` | Required | - |
| `instruction` | `String` | Required | - |
| `merchant_id` | `String` | Required | - |
| `use_private_key` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `agent_id` | `Integer` | Required | - |
| `parent_id` | `Integer` | Required | - |
| `white_id` | `Integer` | Required | - |
| `year` | `String` | Required | - |
| `month` | `String` | Required | - |
| `day` | `String` | Required | - |
| `hour` | `Integer` | Required | - |
| `bankid` | `String` | Required | - |
| `set_curr` | `String` | Required | - |
| `psp_reference` | `String` | Required | - |
| `bankmid` | `String` | Required | - |
| `bankname` | `String` | Required | - |
| `status` | `String` | Required | - |
| `status_history` | [`Array[StatusHistory8]`](../../doc/models/status-history-8.md) | Required | - |
| `viewed_on` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `action_status` | [`ActionStatus`](../../doc/models/action-status.md) | Required | - |
| `fx_currency` | `String` | Required | - |
| `fx_amount` | `String` | Required | - |
| `referer` | `String` | Required | - |
| `client_ip` | `String` | Required | - |
| `merchant_ip` | `String` | Required | - |
| `trans_fees` | `String` | Required | - |
| `mdr` | `String` | Required | - |
| `rule_name` | `String` | Required | - |
| `cascade_num` | `String` | Required | - |
| `conversion_risk_factor_applied` | `String` | Required | - |
| `fees_deducted` | `Integer` | Required | - |
| `signature` | `String` | Required | - |
| `pu_id` | `String` | Required | - |
| `u_id` | `Integer` | Required | - |
| `auth_key` | `String` | Required | - |
| `currency_conversion` | `String` | Required | - |
| `success_callback` | `String` | Required | - |
| `failure_callback` | `String` | Required | - |
| `success_redirect` | `String` | Required | - |
| `failure_redirect` | `String` | Required | - |
| `pending_redirect` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_payout_success = CreatePayoutSuccess.new(
  type: 'Payout',
  payout_id: '69cd1236e36738557e988399',
  client: Client12.new(
    type: 'PClientDetails',
    customer_id: 'NA',
    email: 'gouridausa+2@gmail.com',
    phone: '+14378817874',
    full_name: 'Ashish Mistry',
    date_of_birth: 'date_of_birth0',
    street_address: 'test test',
    country: 'CA',
    city: 'Torronto',
    zip_code: '234567',
    document_id: 'documentId6',
    document_type: 'documentType8',
    spei_clabe: 'spei_clabe0',
    spei_debit_card: 'spei_debitCard2',
    spei_mobile_no: 'spei_mobileNo8',
    state_code: 'CT',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  updated_on: 1775047222,
  payout_method: 'PAYOUT-INTERAC-ETRANSFER',
  beneficiary_detail: 'beneficiaryDetail2',
  amount_unit: 'MAJOR',
  amount: 5,
  error_msg: 'paid',
  issued: '2026-04-01',
  response_msg: 'responseMsg0',
  purpose: 'Transfer Interac',
  created_on: 1775047222,
  cust_unique_id: 'ashishm.21190@gmail.com',
  amount_in_usd: 3.6,
  merchant_ref: '69cd1236e36738557e988399',
  instruction: 'instruction2',
  merchant_id: 'merchant_id2',
  use_private_key: 'usePrivateKey6',
  merchant_name: 'merchantName2',
  agent_id: 0,
  parent_id: 0,
  white_id: 0,
  year: 'year4',
  month: 'month2',
  day: 'day6',
  hour: 12,
  bankid: 'bankid8',
  set_curr: 'CAD',
  psp_reference: 'pspReference4',
  bankmid: 'bankmid2',
  bankname: 'bankname0',
  status: 'paid',
  status_history: [
    StatusHistory8.new(
      type: 'Status',
      status: 'created',
      timestamp: 1775047222,
      updated_by: 'updatedBy8',
      paid_reason: 'paidReason4',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    StatusHistory8.new(
      type: 'Status',
      status: 'paid',
      timestamp: 1775047239,
      updated_by: 'updatedBy8',
      paid_reason: 'paidReason4',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  viewed_on: 'viewedOn2',
  currency: 'CAD',
  action_status: ActionStatus.new(
    type: 'ApiError',
    message: 'message6',
    actual_message: 'actualMessage6',
    merchant_name: 'merchantName6',
    code: 'success',
    status: 'paid',
    callback_url: 'callback_url6',
    method: 'method0',
    beneficiary_id: 'beneficiaryId6',
    profile_id: 'profileId6',
    pay_in_bank_detail: 'payInBankDetail6',
    pix_payload: 'pix_payload4',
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
    balance: 'balance0',
    vab: 'vab6',
    auth_key: 'authKey8',
    method_execution_time: 'methodExecutionTime8',
    password: 'password0',
    salt: 'salt8',
    next_call: 'nextCall2',
    next_url: 'nextURL8',
    descriptor: 'descriptor8',
    current_time: 1775047239,
    cust_verification_string: 'custVerificationString0',
    instructions: 'instructions6',
    trust_score: 'trustScore0',
    trust_level: 'trustLevel4',
    no_of_cust_hits: 'no_Of_Cust_Hits0',
    no_of_hits: 'no_Of_Hits2',
    referer: 'referer8',
    client_ip: 'clientIp0',
    merchant_ip: 'merchantIp4',
    is_s2s: 'isS2s6',
    otp: 'otp4',
    user_device_id: 'userDeviceId8',
    is_allowed: 'isAllowed4',
    logo_url: 'logo_url4',
    transaction_expire_in_min: 'transactionExpireInMin2',
    mandate_reference_id: 'mandateReferenceId8',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  fx_currency: 'fx_Currency0',
  fx_amount: 'fx_Amount2',
  referer: 'referer4',
  client_ip: '95.217.22.130',
  merchant_ip: '95.217.22.130',
  trans_fees: 'transFees6',
  mdr: 'MDR6',
  rule_name: 'Rule_Not_Applied',
  cascade_num: 'cascade_Num4',
  conversion_risk_factor_applied: 'conversionRiskFactorApplied8',
  fees_deducted: 0,
  signature: 'signature0',
  pu_id: '',
  u_id: 0,
  auth_key: '',
  currency_conversion: 'currency_conversion4',
  success_callback: '',
  failure_callback: '',
  success_redirect: 'https://success.com',
  failure_redirect: 'https://failure.com',
  pending_redirect: 'https://pending.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

