
# Check Transaction Allowed Request

*This model accepts additional fields of type Object.*

## Structure

`CheckTransactionAllowedRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `requiredinput` | [`Requiredinput`](../../doc/models/requiredinput.md) | Required | - |
| `optional_input` | [`OptionalInput`](../../doc/models/optional-input.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
check_transaction_allowed_request = CheckTransactionAllowedRequest.new(
  requiredinput: Requiredinput.new(
    ip: '111.11.11.11',
    email: 'test@gmail.com',
    url: 'https://www.asos.com/',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  optional_input: OptionalInput.new(
    last_bets: 'last_bets2',
    last_wins: '',
    total_bonuses: '',
    last_real_bets: '',
    last_real_wins: '',
    total_deposits: '',
    last_bonus_bets: '',
    last_bonus_wins: '',
    average_real_bet: '',
    last_bets_amount: '',
    last_wins_amount: '',
    average_bonus_bet: '',
    bonus_to_deposits: '',
    last_deposit_date: '',
    total_withdrawals: '',
    is_phone_confirmed: '',
    money_in_money_out: '',
    last_deposit_amount: '',
    last_freespins_date: '',
    last_freespins_name: '',
    last_free_bonus_date: '',
    last_free_bonus_name: '',
    total_bonuses_amount: '',
    last_freespins_amount: '',
    last_freespins_status: '',
    last_real_bets_amount: '',
    last_real_wins_amount: '',
    total_deposits_amount: '',
    last_bonus_bets_amount: '',
    last_bonus_wins_amount: '',
    last_free_bonus_amount: '',
    last_free_bonus_status: '',
    last_deposit_bonus_date: '',
    last_deposit_bonus_name: '',
    last_freespins_currency: '',
    last_freespins_wagering: '',
    withdrawals_to_deposits: '',
    last_free_bonus_currency: '',
    last_free_bonus_wagering: '',
    total_withdrawals_amount: '',
    withdrawal_ewallet_email: '',
    last_deposit_bonus_amount: '',
    last_deposit_bonus_status: '',
    last_deposit_bonus_currency: '',
    last_deposit_bonus_wagering: '',
    session: '',
    payment_mode: '',
    card_fullname: '',
    card_bin: '',
    card_hash: '',
    card_last: '',
    card_expire: '',
    avs_result: '',
    cvv_result: '',
    sca_method: '',
    user_bank_account: '',
    user_bank_name: '',
    user_balance: '',
    user_verification_level: '',
    status_3d: '',
    regulation: '',
    payment_provider: '',
    phone_number: '',
    transaction_type: '',
    transaction_amount: '',
    transaction_currency: '',
    merchant_id: '',
    details_url: '',
    name: '',
    person_type: '',
    gender: '',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

