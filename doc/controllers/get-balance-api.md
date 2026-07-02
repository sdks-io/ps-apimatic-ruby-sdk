# Get Balance API

```ruby
get_balance_api = client.get_balance_api
```

## Class Name

`GetBalanceApi`

## Methods

* [Checking Balance](../../doc/controllers/get-balance-api.md#checking-balance)
* [Checking Balance 1](../../doc/controllers/get-balance-api.md#checking-balance-1)
* [Checking Balance 2](../../doc/controllers/get-balance-api.md#checking-balance-2)
* [Checking Balance 3](../../doc/controllers/get-balance-api.md#checking-balance-3)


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

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`CheckingBalancePayoutSuccess`](../../doc/models/checking-balance-payout-success.md).

## Example Usage

```ruby
body = CheckingBalanceRequest.new(
  payment_method: 'INTERAC-ETRANSFER'
)

result = get_balance_api.checking_balance(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
{
  "paymentMethod": "INTERAC-ETRANSFER",
  "status": "success",
  "data": [
    {
      "currency": "AUD",
      "balance": "0.00"
    },
    {
      "currency": "BRL",
      "balance": "0.00"
    },
    {
      "currency": "EUR",
      "balance": "0.00"
    },
    {
      "currency": "INR",
      "balance": "0.00"
    },
    {
      "currency": "JPY",
      "balance": "0.00"
    },
    {
      "currency": "USD",
      "balance": "0.00"
    }
  ]
}
```


# Checking Balance 1

## **API for Checking Balance payout**

1. URL :- /getBalance/

2. RequestType: POST

3. Request Body

Note: Currency is not a mandatory parameter. If no parameter is specified then all respective currency balances would be provided, if any specific currency parameter is provided then only that currency balance would be provided.

:information_source: **Note** This endpoint does not require authentication.

```ruby
def checking_balance1(body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`CheckingBalanceRequest`](../../doc/models/checking-balance-request.md) | Body, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`Success6`](../../doc/models/success-6.md).

## Example Usage

```ruby
body = CheckingBalanceRequest.new(
  payment_method: 'INTERAC-REQUEST-MONEY'
)

result = get_balance_api.checking_balance1(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
{
  "currency": "CAD",
  "balance": "2.22",
  "paymentMethod": "INTERAC-REQUEST-MONEY",
  "status": "success"
}
```


# Checking Balance 2

## **API for Checking Balance payout**

1. URL :- /getBalance/

2. RequestType: POST

3. Request Body

Note: Currency is not a mandatory parameter. If no parameter is specified then all respective currency balances would be provided, if any specific currency parameter is provided then only that currency balance would be provided.

:information_source: **Note** This endpoint does not require authentication.

```ruby
def checking_balance2(body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`CheckingBalanceRequest`](../../doc/models/checking-balance-request.md) | Body, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`CheckingBalancePayoutSuccess`](../../doc/models/checking-balance-payout-success.md).

## Example Usage

```ruby
body = CheckingBalanceRequest.new(
  payment_method: 'INTERAC'
)

result = get_balance_api.checking_balance2(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
{
  "paymentMethod": "FAWRYPAY",
  "status": "success",
  "data": [
    {
      "currency": "AUD",
      "balance": "0.00"
    },
    {
      "currency": "CAD",
      "balance": "0.00"
    },
    {
      "currency": "EGP",
      "balance": "-1.20"
    },
    {
      "currency": "EUR",
      "balance": "0.00"
    },
    {
      "currency": "GBP",
      "balance": "0.00"
    },
    {
      "currency": "INR",
      "balance": "0.00"
    },
    {
      "currency": "NGN",
      "balance": "0.00"
    },
    {
      "currency": "USD",
      "balance": "0.00"
    },
    {
      "currency": "ZAR",
      "balance": "0.00"
    }
  ]
}
```


# Checking Balance 3

## **API for Checking Balance payout**

1. URL :- /getBalance/

2. RequestType: POST

3. Request Body

Note: Currency is not a mandatory parameter. If no parameter is specified then all respective currency balances would be provided, if any specific currency parameter is provided then only that currency balance would be provided.

:information_source: **Note** This endpoint does not require authentication.

```ruby
def checking_balance3(body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`CheckingBalanceRequest`](../../doc/models/checking-balance-request.md) | Body, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`Success24`](../../doc/models/success-24.md).

## Example Usage

```ruby
body = CheckingBalanceRequest.new(
  payment_method: 'BANKTRANSFER'
)

result = get_balance_api.checking_balance3(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
{
  "paymentMethod": "BANKTRANSFER",
  "status": "success",
  "data": [
    {
      "currency": "AUD",
      "balance": "0.00"
    },
    {
      "currency": "USD",
      "balance": "46813.79"
    },
    {
      "currency": "JPY",
      "balance": "1012.00"
    }
  ]
}
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 400 | Bad Request | [`FailureException`](../../doc/models/failure-exception.md) |

