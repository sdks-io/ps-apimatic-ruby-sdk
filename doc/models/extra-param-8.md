
# Extra Param 8

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam8`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client_fee` | `Float` | Required | - |
| `to_address` | [`Array[ToAddress]`](../../doc/models/to-address.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param8 = ExtraParam8.new(
  client_fee: 0.1,
  to_address: [
    ToAddress.new(
      symbol: 'ETH',
      network_name: 'ETHEREUM',
      address: '0xc4db7bBB898B98D15be823454d1dff6C308BC9A4',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    ToAddress.new(
      symbol: 'USDC',
      network_name: 'POLYGON',
      address: '0xc4cs7bBB898B89D15be823445d1dff6C380BC9D3',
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

