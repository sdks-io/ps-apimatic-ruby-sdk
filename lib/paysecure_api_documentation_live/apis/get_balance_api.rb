# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # GetBalanceApi
  class GetBalanceApi < BaseApi
    # ## **API for checking available balance**
    # 1. URL :- /getBalance/
    # 
    # 2. RequestType: POST
    # 
    # 3. Request Body
    # 
    # Note: Currency is not a mandatory parameter. If no parameter is specified
    # then all respective currency balances would be provided, if any specific
    # currency parameter is provided then only that currency balance would be
    # provided.
    # @param [CheckingBalanceRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def checking_balance(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/getBalance',
                                     Server::SERVER_3)
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter('application/json; charset=utf-8', key: 'content-type'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(CheckingBalancePayoutSuccess.method(:from_hash))
                    .is_api_response(true))
        .execute
    end

    # ## **API for Checking Balance payout**
    # 1. URL :- /getBalance/
    # 
    # 2. RequestType: POST
    # 
    # 3. Request Body
    # 
    # Note: Currency is not a mandatory parameter. If no parameter is specified
    # then all respective currency balances would be provided, if any specific
    # currency parameter is provided then only that currency balance would be
    # provided.
    # @param [CheckingBalanceRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def checking_balance1(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/getBalance',
                                     Server::SERVER_3)
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter('application/json; charset=utf-8', key: 'content-type'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(Success6.method(:from_hash))
                    .is_api_response(true))
        .execute
    end

    # ## **API for Checking Balance payout**
    # 1. URL :- /getBalance/
    # 
    # 2. RequestType: POST
    # 
    # 3. Request Body
    # 
    # Note: Currency is not a mandatory parameter. If no parameter is specified
    # then all respective currency balances would be provided, if any specific
    # currency parameter is provided then only that currency balance would be
    # provided.
    # @param [CheckingBalanceRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def checking_balance2(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/getBalance',
                                     Server::SERVER_3)
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter('application/json; charset=utf-8', key: 'content-type'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(CheckingBalancePayoutSuccess.method(:from_hash))
                    .is_api_response(true))
        .execute
    end

    # ## **API for Checking Balance payout**
    # 1. URL :- /getBalance/
    # 
    # 2. RequestType: POST
    # 
    # 3. Request Body
    # 
    # Note: Currency is not a mandatory parameter. If no parameter is specified
    # then all respective currency balances would be provided, if any specific
    # currency parameter is provided then only that currency balance would be
    # provided.
    # @param [CheckingBalanceRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def checking_balance3(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/getBalance',
                                     Server::SERVER_3)
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter('application/json; charset=utf-8', key: 'content-type'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(Success24.method(:from_hash))
                    .is_api_response(true)
                    .local_error('400',
                                 'Bad Request',
                                 FailureException))
        .execute
    end
  end
end
