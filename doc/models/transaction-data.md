
# Transaction Data

*This model accepts additional fields of type Object.*

## Structure

`TransactionData`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | `Object` | Required | - |
| `country` | `String` | Required | - |
| `attempts` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data = TransactionData.new(
  payment_method: '',
  flow: 'payform',
  extra: {  },
  country: '',
  attempts: [],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

