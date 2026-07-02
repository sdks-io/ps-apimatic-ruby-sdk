# Get Balance API V2-Orchestration

```ruby
get_balance_api_v2_orchestration_api = client.get_balance_api_v2_orchestration
```

## Class Name

`GetBalanceApiV2OrchestrationApi`


# Checking Balance

## **API for checking available balance**

1. URL :- /getBalance/

2. RequestType: POST

3. Request Body

Note: Currency is not a mandatory parameter. If no parameter is specified then all respective currency balances would be provided, if any specific currency parameter is provided then only that currency balance would be provided.

:information_source: **Note** This endpoint does not require authentication.

```ruby
def checking_balance(body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`CheckingBalanceRequest`](../../doc/models/checking-balance-request.md) | Body, Required | - |

## Server

`Server::SERVER_4`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`CheckingBalancePayoutSuccess2`](../../doc/models/checking-balance-payout-success-2.md).

## Example Usage

```ruby
body = CheckingBalanceRequest.new(
  payment_method: 'PAYOUT-INTERAC-ETRANSFER'
)

result = get_balance_api_v2_orchestration_api.checking_balance(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
{
  "paymentMethod": "PAYOUT-INTERAC-ETRANSFER",
  "status": "success",
  "gateways": [
    {
      "gatewayName": "payhost",
      "status": "success",
      "error": null,
      "balances": [
        {
          "currency": "CAD",
          "balance": 808.38
        },
        {
          "currency": "USD",
          "balance": 803.38
        }
      ]
    },
    {
      "gatewayName": "choicepaypg",
      "status": "success",
      "error": null,
      "balances": [
        {
          "currency": "CAD",
          "balance": 808.38
        },
        {
          "currency": "USD",
          "balance": 808.38
        }
      ]
    }
  ],
  "aggregatedBalances": [
    {
      "currency": "CAD",
      "balance": 1616.76
    },
    {
      "currency": "USD",
      "balance": 1611.76
    }
  ]
}
```

