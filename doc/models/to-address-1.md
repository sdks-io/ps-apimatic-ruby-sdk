
# To Address 1

*This model accepts additional fields of type Object.*

## Structure

`ToAddress1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `symbol` | `String` | Required | - |
| `network` | `String` | Required | - |
| `address` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
to_address1 = ToAddress1.new(
  symbol: 'ETH',
  network: 'ETHEREUM',
  address: '0xc4db7bBB898B98D15be823454d1dff6C308BC9A4',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

