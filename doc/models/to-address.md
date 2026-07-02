
# To Address

*This model accepts additional fields of type Object.*

## Structure

`ToAddress`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `symbol` | `String` | Required | - |
| `network_name` | `String` | Required | - |
| `address` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
to_address = ToAddress.new(
  symbol: 'ETH',
  network_name: 'ETHEREUM',
  address: '0xc4db7bBB898B98D15be823454d1dff6C308BC9A4',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

