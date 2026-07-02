# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayoutApi
  class PayoutApi < BaseApi
    # To Initiate a payment, the very first API call to make is `/payout/` with
    # the required data in the request body.
    # To generate a Payout, you are required to provide the `API key` (in the
    # header) can be located in the Dashboard section of your merchant account
    # login.
    # The request body structure is shown on the request body of the example
    # request shown here.
    # The following (see table below) are the mandatory parameters that are
    # required to create a Payout request.
    # ### **Mandatory parameters in the request body:**
    # | **Parameter** | **Notes** |
    # | --- | --- |
    # | client.email | The customer's email. |
    # | client.phone | The customer's phone number along with the country code.
    # <br>Example: +91 9634088651 |
    # | client.city | The customer's city. |
    # | client.country | ISO-3166 Country Code. Must be upper case. Example “SG”
    # (Alpha2) |
    # | client.stateCode | Example “AL”, “XZ”. Must be in upper case. |
    # | Client.street_address | The customer's address. |
    # | client.zip_code | The customer's ZIP or postal code. If country=US, zip
    # format must be NNNNN or NNNNN-NNNN. |
    # | currency | ISO 4217 code for currency you want to send the transaction
    # in.  <br>  <br>Please note, the currency has to be enabled by the account
    # manager for your account. |
    # | amount | amount in decimal format.  <br>example 1:  <br>EUR 5 , should
    # be sent as 5.00  <br>  <br>example 2:  <br>USD 10 and 37 cents , should be
    # sent as 10.37 |
    # | payoutMethod | example: PAYOUT-BANKTRANSFER |
    # | success_redirect | URL to send the user if the transactions is
    # successful. |
    # | pending_redirect | URL to send the user if the transactions is in
    # pending. |
    # | failure_redirect | URL to send the user if the transactions is
    # unsuccessful. |
    # | Purpose | The purpose of doing a payout. |
    # ### Additional **parameters for this usecase:**
    # | **Parameter** | **Notes** |
    # | --- | --- |
    # | beneficiaryDetail.bankName | The Bank Name in which the customer want's
    # to credit the money.  <br>  <br>Optional Field.  <br>If passed, only use
    # the mentioned bank names below. Anything else might lead to payout
    # failures.  <br>If you don't want to pass, then you might need to open our
    # checkout_url in the response and user can select the Bank from the
    # dropdown. |
    # | beneficiaryDetail.bankAccountName | Mandatory Field.  <br>Account
    # Holder's Full Name.  <br>It is advised to have atleast 2 words in the
    # name. |
    # | beneficiaryDetail.bankAccountCurrency | Optional Field.  <br>The
    # Currency in which the money will be credited. Generally the same as the
    # `currency` field mentioned above. |
    # | beneficiaryDetail.bankAccountNumber | Mandatory Field.  <br>Account
    # Holder's Account Number.  <br>This is the account in which the money will
    # be credited. |
    # | beneficiaryDetail.ifscCode | Mandatory Field.  <br>IFSC code of the
    # account in which the money will be credited. |
    # | beneficiaryDetail.bankCountryCode | Optional Field.  <br>The country
    # code in which the account exist. Generally the same as the `country` field
    # mentioned above. |
    # **Bank Names:**
    # <img
    # src="https://content.pstmn.io/94f46e68-73b7-4a16-bff1-1d4a57dd6e92/aW1hZ2U
    # ucG5n" width="676" height="3498">
    # @param [String] accept Required parameter: TODO: type description here
    # @param [PayOutRequest1] body Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def pay_out(accept,
                body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payout',
                                     Server::SERVER_3)
                   .header_param(new_parameter(accept, key: 'Accept')
                                  .is_required(true))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter('application/json; charset=utf-8', key: 'content-type'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:deserialize_primitive_types))
                    .deserialize_into(proc do |response| response&.to_s end)
                    .is_api_response(true)
                    .is_primitive_response(true))
        .execute
    end

    # This API tells you about all the details of a Payout, including its
    # history.
    # ### Mandatory
    # you need to pass the payoutId in the API URL
    # ### Possible Value of Status
    # | **Status** | **Notes** |
    # | --- | --- |
    # | paid | Transaction Successful |
    # | payout_in_process | payout is under Processing. |
    # | error | Transaction has Failed. |
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def get_status(payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/getpayout/{payoutId}',
                                     Server::SERVER_3)
                   .template_param(new_parameter(payout_id, key: 'payoutId')
                                    .is_required(true)
                                    .should_encode(true)))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:deserialize_primitive_types))
                    .deserialize_into(proc do |response| response&.to_s end)
                    .is_api_response(true)
                    .is_primitive_response(true))
        .execute
    end

    # To Initiate a payment, the very first call to make is `/payout/` with the
    # required data in the request body.
    # To generate a Payout, you are required to provide the `API key` (in the
    # header) can be located in the Dashboard section of your merchant account
    # login.
    # The request body structure is shown on the request body of the example
    # request shown here.
    # The following (see table below) are the mandatory parameters that are
    # required to create a Payout request.
    # ### **Mandatory parameters in the request body:**
    # | **Parameter** | **Notes** |
    # | --- | --- |
    # | client.email | An Identifier for a user |
    # | client.phone | An Identifier for a user |
    # | client.full_name | An Identifier for a user |
    # | client.country |  |
    # | payoutMethod | PAYOUT-THIRDPARTY-UPI |
    # | beneficiaryDetail.upi | VPA (UPI ID) |
    # | Currency | Note this is currency account for which you have balance |
    # | Amount | Amount in Currency |
    # | Purpose | Purpose of the payment |
    # @param [CreatePayOutRequest7] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def create_pay_out(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payout',
                                     Server::SERVER_3)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end

    # This API tells you about all the details of a Payout, including its
    # history
    # ### Mandatory
    # you need to pass the payoutId in the API URL
    # ### Possible Value of Status
    # | **Status** | **Notes** |
    # | --- | --- |
    # | paid | Transaction Successful |
    # | payout_in_process | payout is under Processing. |
    # | error | Transaction has Failed. |
    # The webhook will only be triggered for paid transactions or errors.
    # Paid: "success_callback": "[https://success.com](https://success.com)",
    # Error: "failure_callback": “[https://failure.com”](https://failure.com”)
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def get_status1(payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/getpayout/{payoutId}',
                                     Server::SERVER_3)
                   .template_param(new_parameter(payout_id, key: 'payoutId')
                                    .is_required(true)
                                    .should_encode(true))
                   .header_param(new_parameter('application/json', key: 'accept')))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(GetSuccessStatus3.method(:from_hash))
                    .is_api_response(true))
        .execute
    end
  end
end
