
# Optional Input

*This model accepts additional fields of type Object.*

## Structure

`OptionalInput`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `last_bets` | `String` | Required | - |
| `last_wins` | `String` | Required | - |
| `total_bonuses` | `String` | Required | - |
| `last_real_bets` | `String` | Required | - |
| `last_real_wins` | `String` | Required | - |
| `total_deposits` | `String` | Required | - |
| `last_bonus_bets` | `String` | Required | - |
| `last_bonus_wins` | `String` | Required | - |
| `average_real_bet` | `String` | Required | - |
| `last_bets_amount` | `String` | Required | - |
| `last_wins_amount` | `String` | Required | - |
| `average_bonus_bet` | `String` | Required | - |
| `bonus_to_deposits` | `String` | Required | - |
| `last_deposit_date` | `String` | Required | - |
| `total_withdrawals` | `String` | Required | - |
| `is_phone_confirmed` | `String` | Required | - |
| `money_in_money_out` | `String` | Required | - |
| `last_deposit_amount` | `String` | Required | - |
| `last_freespins_date` | `String` | Required | - |
| `last_freespins_name` | `String` | Required | - |
| `last_free_bonus_date` | `String` | Required | - |
| `last_free_bonus_name` | `String` | Required | - |
| `total_bonuses_amount` | `String` | Required | - |
| `last_freespins_amount` | `String` | Required | - |
| `last_freespins_status` | `String` | Required | - |
| `last_real_bets_amount` | `String` | Required | - |
| `last_real_wins_amount` | `String` | Required | - |
| `total_deposits_amount` | `String` | Required | - |
| `last_bonus_bets_amount` | `String` | Required | - |
| `last_bonus_wins_amount` | `String` | Required | - |
| `last_free_bonus_amount` | `String` | Required | - |
| `last_free_bonus_status` | `String` | Required | - |
| `last_deposit_bonus_date` | `String` | Required | - |
| `last_deposit_bonus_name` | `String` | Required | - |
| `last_freespins_currency` | `String` | Required | - |
| `last_freespins_wagering` | `String` | Required | - |
| `withdrawals_to_deposits` | `String` | Required | - |
| `last_free_bonus_currency` | `String` | Required | - |
| `last_free_bonus_wagering` | `String` | Required | - |
| `total_withdrawals_amount` | `String` | Required | - |
| `withdrawal_ewallet_email` | `String` | Required | - |
| `last_deposit_bonus_amount` | `String` | Required | - |
| `last_deposit_bonus_status` | `String` | Required | - |
| `last_deposit_bonus_currency` | `String` | Required | - |
| `last_deposit_bonus_wagering` | `String` | Required | - |
| `session` | `String` | Required | - |
| `payment_mode` | `String` | Required | - |
| `card_fullname` | `String` | Required | - |
| `card_bin` | `String` | Required | - |
| `card_hash` | `String` | Required | - |
| `card_last` | `String` | Required | - |
| `card_expire` | `String` | Required | - |
| `avs_result` | `String` | Required | - |
| `cvv_result` | `String` | Required | - |
| `sca_method` | `String` | Required | - |
| `user_bank_account` | `String` | Required | - |
| `user_bank_name` | `String` | Required | - |
| `user_balance` | `String` | Required | - |
| `user_verification_level` | `String` | Required | - |
| `status_3_d` | `String` | Required | - |
| `regulation` | `String` | Required | - |
| `payment_provider` | `String` | Required | - |
| `phone_number` | `String` | Required | - |
| `transaction_type` | `String` | Required | - |
| `transaction_amount` | `String` | Required | - |
| `transaction_currency` | `String` | Required | - |
| `merchant_id` | `String` | Required | - |
| `details_url` | `String` | Required | - |
| `name` | `String` | Required | - |
| `person_type` | `String` | Required | - |
| `gender` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
optional_input = OptionalInput.new(
  last_bets: 'last_bets6',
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
)
```

