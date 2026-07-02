
# Pix Payload

*This model accepts additional fields of type Object.*

## Structure

`PixPayload`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payload` | `String` | Required | - |
| `qr_code` | `String` | Required | - |
| `expiration_date` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pix_payload = PixPayload.new(
  payload: '00020101021226800014br.gov.bcb.pix2558pix.asaas.com/qr/cobv/e3eb36eb-7e9b-404d-9bd3-b486a42da3445204000053039865802BR5925A55 CONSULTORIA EM CREDIT6009Sao Paulo61080455202062070503***630451CA',
  qr_code: 'iVBORw0KGgoAAAANSUhEUgAAAZ8AAAGfCAIAAAAPgEjDAAAP4UlEQVR42u3bUY7cSA4EUN … ..',
  expiration_date: '2025-03-27 23:59:59',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

