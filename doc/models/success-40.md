
# Success 40

*This model accepts additional fields of type Object.*

## Structure

`Success40`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandates` | [`Array[Mandate4]`](../../doc/models/mandate-4.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success40 = Success40.new(
  mandates: [
    Mandate4.new(
      status: 'ACTIVE',
      frequency: 'WEEKLY',
      rule: 'after',
      value: 4,
      total_deducted_amount: '10.00',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '696bc39a7bc779fac5201357',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1768670106',
      recurring_mandate_ids: [
        '6973ad04fa54ee2cf14f438c',
        '697ce750e6446c7babfe4727'
      ],
      next_mandate_date: 1770398106,
      session_id: 'session_id4',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Mandate4.new(
      status: 'CREATED',
      frequency: 'WEEKLY',
      rule: 'on',
      value: 6,
      total_deducted_amount: '0',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '696bd627b0c24568ade4675e',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1768674855',
      recurring_mandate_ids: [
        'recurringMandateIds0',
        'recurringMandateIds1'
      ],
      next_mandate_date: 128,
      session_id: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Mandate4.new(
      status: 'ACTIVE',
      frequency: 'WEEKLY',
      rule: 'after',
      value: 4,
      total_deducted_amount: '0',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '69788a5dd1ed27eeb5fb89d6',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1769507493',
      recurring_mandate_ids: [
        'recurringMandateIds0',
        'recurringMandateIds1'
      ],
      next_mandate_date: 128,
      session_id: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Mandate4.new(
      status: 'ACTIVE',
      frequency: 'WEEKLY',
      rule: 'after',
      value: 4,
      total_deducted_amount: '1000',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '69788d2f0ea4df4fd4e6eb5b',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1769508214',
      recurring_mandate_ids: [
        '6973ad04fa54ee2cf14f438c',
        '697ce750e6446c7babfe4727'
      ],
      next_mandate_date: 128,
      session_id: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Mandate4.new(
      status: 'FAILED',
      frequency: 'WEEKLY',
      rule: 'after',
      value: 4,
      total_deducted_amount: '0',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '697b533b34d180d90cfb2f5f',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1769689915',
      recurring_mandate_ids: [
        'recurringMandateIds0',
        'recurringMandateIds1'
      ],
      next_mandate_date: 128,
      session_id: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Mandate4.new(
      status: 'CREATED',
      frequency: 'WEEKLY',
      rule: 'after',
      value: 4,
      total_deducted_amount: '0',
      email: 'test@gmail.com',
      customer_id: '696bd627b0c24568ade4675e',
      mandate_id: '697de0e15d2e562bf8b4552a',
      mandate_max_amount: 120,
      amount_variability: 'Variable',
      start_date: '1769857249',
      recurring_mandate_ids: [
        'recurringMandateIds0',
        'recurringMandateIds1'
      ],
      next_mandate_date: 128,
      session_id: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

