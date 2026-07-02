# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreatePayoutSuccess Model.
  class CreatePayoutSuccess < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_id

    # TODO: Write general description for this method
    # @return [Client12]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :updated_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :beneficiary_detail

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount_unit

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_msg

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :issued

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :response_msg

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purpose

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cust_unique_id

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount_in_usd

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ref

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :instruction

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :use_private_key

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_name

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :agent_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :parent_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :white_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :year

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :month

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :day

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :hour

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bankid

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :set_curr

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :psp_reference

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bankmid

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bankname

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Array[StatusHistory8]]
    attr_accessor :status_history

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :viewed_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [ActionStatus]
    attr_accessor :action_status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :fx_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :fx_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :referer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :client_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trans_fees

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mdr

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :rule_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cascade_num

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :conversion_risk_factor_applied

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :fees_deducted

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :signature

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pu_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :u_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :auth_key

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency_conversion

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pending_redirect

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['type'] = '_type'
      @_hash['payout_id'] = 'payoutId'
      @_hash['client'] = 'client'
      @_hash['updated_on'] = 'updated_on'
      @_hash['payout_method'] = 'payoutMethod'
      @_hash['beneficiary_detail'] = 'beneficiaryDetail'
      @_hash['amount_unit'] = 'amountUnit'
      @_hash['amount'] = 'amount'
      @_hash['error_msg'] = 'errorMsg'
      @_hash['issued'] = 'issued'
      @_hash['response_msg'] = 'responseMsg'
      @_hash['purpose'] = 'purpose'
      @_hash['created_on'] = 'created_on'
      @_hash['cust_unique_id'] = 'custUniqueId'
      @_hash['amount_in_usd'] = 'amount_in_usd'
      @_hash['merchant_ref'] = 'merchantRef'
      @_hash['instruction'] = 'instruction'
      @_hash['merchant_id'] = 'merchant_id'
      @_hash['use_private_key'] = 'usePrivateKey'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['agent_id'] = 'agentId'
      @_hash['parent_id'] = 'parentId'
      @_hash['white_id'] = 'whiteId'
      @_hash['year'] = 'year'
      @_hash['month'] = 'month'
      @_hash['day'] = 'day'
      @_hash['hour'] = 'hour'
      @_hash['bankid'] = 'bankid'
      @_hash['set_curr'] = 'setCurr'
      @_hash['psp_reference'] = 'pspReference'
      @_hash['bankmid'] = 'bankmid'
      @_hash['bankname'] = 'bankname'
      @_hash['status'] = 'status'
      @_hash['status_history'] = 'status_history'
      @_hash['viewed_on'] = 'viewedOn'
      @_hash['currency'] = 'currency'
      @_hash['action_status'] = 'actionStatus'
      @_hash['fx_currency'] = 'fx_Currency'
      @_hash['fx_amount'] = 'fx_Amount'
      @_hash['referer'] = 'referer'
      @_hash['client_ip'] = 'clientIp'
      @_hash['merchant_ip'] = 'merchantIp'
      @_hash['trans_fees'] = 'transFees'
      @_hash['mdr'] = 'MDR'
      @_hash['rule_name'] = 'ruleName'
      @_hash['cascade_num'] = 'cascade_Num'
      @_hash['conversion_risk_factor_applied'] = 'conversionRiskFactorApplied'
      @_hash['fees_deducted'] = 'feesDeducted'
      @_hash['signature'] = 'signature'
      @_hash['pu_id'] = 'puId'
      @_hash['u_id'] = 'uId'
      @_hash['auth_key'] = 'authKey'
      @_hash['currency_conversion'] = 'currency_conversion'
      @_hash['success_callback'] = 'success_callback'
      @_hash['failure_callback'] = 'failure_callback'
      @_hash['success_redirect'] = 'success_redirect'
      @_hash['failure_redirect'] = 'failure_redirect'
      @_hash['pending_redirect'] = 'pending_redirect'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        beneficiary_detail
        response_msg
        instruction
        merchant_id
        use_private_key
        merchant_name
        year
        month
        day
        bankid
        psp_reference
        bankmid
        bankname
        viewed_on
        fx_currency
        fx_amount
        referer
        trans_fees
        mdr
        cascade_num
        conversion_risk_factor_applied
        signature
        currency_conversion
      ]
    end

    def initialize(type:, payout_id:, client:, updated_on:, payout_method:,
                   beneficiary_detail:, amount_unit:, amount:, error_msg:,
                   issued:, response_msg:, purpose:, created_on:,
                   cust_unique_id:, amount_in_usd:, merchant_ref:, instruction:,
                   merchant_id:, use_private_key:, merchant_name:, agent_id:,
                   parent_id:, white_id:, year:, month:, day:, hour:, bankid:,
                   set_curr:, psp_reference:, bankmid:, bankname:, status:,
                   status_history:, viewed_on:, currency:, action_status:,
                   fx_currency:, fx_amount:, referer:, client_ip:, merchant_ip:,
                   trans_fees:, mdr:, rule_name:, cascade_num:,
                   conversion_risk_factor_applied:, fees_deducted:, signature:,
                   pu_id:, u_id:, auth_key:, currency_conversion:,
                   success_callback:, failure_callback:, success_redirect:,
                   failure_redirect:, pending_redirect:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @type = type
      @payout_id = payout_id
      @client = client
      @updated_on = updated_on
      @payout_method = payout_method
      @beneficiary_detail = beneficiary_detail
      @amount_unit = amount_unit
      @amount = amount
      @error_msg = error_msg
      @issued = issued
      @response_msg = response_msg
      @purpose = purpose
      @created_on = created_on
      @cust_unique_id = cust_unique_id
      @amount_in_usd = amount_in_usd
      @merchant_ref = merchant_ref
      @instruction = instruction
      @merchant_id = merchant_id
      @use_private_key = use_private_key
      @merchant_name = merchant_name
      @agent_id = agent_id
      @parent_id = parent_id
      @white_id = white_id
      @year = year
      @month = month
      @day = day
      @hour = hour
      @bankid = bankid
      @set_curr = set_curr
      @psp_reference = psp_reference
      @bankmid = bankmid
      @bankname = bankname
      @status = status
      @status_history = status_history
      @viewed_on = viewed_on
      @currency = currency
      @action_status = action_status
      @fx_currency = fx_currency
      @fx_amount = fx_amount
      @referer = referer
      @client_ip = client_ip
      @merchant_ip = merchant_ip
      @trans_fees = trans_fees
      @mdr = mdr
      @rule_name = rule_name
      @cascade_num = cascade_num
      @conversion_risk_factor_applied = conversion_risk_factor_applied
      @fees_deducted = fees_deducted
      @signature = signature
      @pu_id = pu_id
      @u_id = u_id
      @auth_key = auth_key
      @currency_conversion = currency_conversion
      @success_callback = success_callback
      @failure_callback = failure_callback
      @success_redirect = success_redirect
      @failure_redirect = failure_redirect
      @pending_redirect = pending_redirect
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      type = hash.key?('_type') ? hash['_type'] : nil
      payout_id = hash.key?('payoutId') ? hash['payoutId'] : nil
      client = Client12.from_hash(hash['client']) if hash['client']
      updated_on = hash.key?('updated_on') ? hash['updated_on'] : nil
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      beneficiary_detail =
        hash.key?('beneficiaryDetail') ? hash['beneficiaryDetail'] : nil
      amount_unit = hash.key?('amountUnit') ? hash['amountUnit'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      error_msg = hash.key?('errorMsg') ? hash['errorMsg'] : nil
      issued = hash.key?('issued') ? hash['issued'] : nil
      response_msg = hash.key?('responseMsg') ? hash['responseMsg'] : nil
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      created_on = hash.key?('created_on') ? hash['created_on'] : nil
      cust_unique_id = hash.key?('custUniqueId') ? hash['custUniqueId'] : nil
      amount_in_usd = hash.key?('amount_in_usd') ? hash['amount_in_usd'] : nil
      merchant_ref = hash.key?('merchantRef') ? hash['merchantRef'] : nil
      instruction = hash.key?('instruction') ? hash['instruction'] : nil
      merchant_id = hash.key?('merchant_id') ? hash['merchant_id'] : nil
      use_private_key = hash.key?('usePrivateKey') ? hash['usePrivateKey'] : nil
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : nil
      agent_id = hash.key?('agentId') ? hash['agentId'] : nil
      parent_id = hash.key?('parentId') ? hash['parentId'] : nil
      white_id = hash.key?('whiteId') ? hash['whiteId'] : nil
      year = hash.key?('year') ? hash['year'] : nil
      month = hash.key?('month') ? hash['month'] : nil
      day = hash.key?('day') ? hash['day'] : nil
      hour = hash.key?('hour') ? hash['hour'] : nil
      bankid = hash.key?('bankid') ? hash['bankid'] : nil
      set_curr = hash.key?('setCurr') ? hash['setCurr'] : nil
      psp_reference = hash.key?('pspReference') ? hash['pspReference'] : nil
      bankmid = hash.key?('bankmid') ? hash['bankmid'] : nil
      bankname = hash.key?('bankname') ? hash['bankname'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      # Parameter is an array, so we need to iterate through it
      status_history = nil
      unless hash['status_history'].nil?
        status_history = []
        hash['status_history'].each do |structure|
          status_history << (StatusHistory8.from_hash(structure) if structure)
        end
      end

      status_history = nil unless hash.key?('status_history')
      viewed_on = hash.key?('viewedOn') ? hash['viewedOn'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      action_status = ActionStatus.from_hash(hash['actionStatus']) if hash['actionStatus']
      fx_currency = hash.key?('fx_Currency') ? hash['fx_Currency'] : nil
      fx_amount = hash.key?('fx_Amount') ? hash['fx_Amount'] : nil
      referer = hash.key?('referer') ? hash['referer'] : nil
      client_ip = hash.key?('clientIp') ? hash['clientIp'] : nil
      merchant_ip = hash.key?('merchantIp') ? hash['merchantIp'] : nil
      trans_fees = hash.key?('transFees') ? hash['transFees'] : nil
      mdr = hash.key?('MDR') ? hash['MDR'] : nil
      rule_name = hash.key?('ruleName') ? hash['ruleName'] : nil
      cascade_num = hash.key?('cascade_Num') ? hash['cascade_Num'] : nil
      conversion_risk_factor_applied =
        hash.key?('conversionRiskFactorApplied') ? hash['conversionRiskFactorApplied'] : nil
      fees_deducted = hash.key?('feesDeducted') ? hash['feesDeducted'] : nil
      signature = hash.key?('signature') ? hash['signature'] : nil
      pu_id = hash.key?('puId') ? hash['puId'] : nil
      u_id = hash.key?('uId') ? hash['uId'] : nil
      auth_key = hash.key?('authKey') ? hash['authKey'] : nil
      currency_conversion =
        hash.key?('currency_conversion') ? hash['currency_conversion'] : nil
      success_callback =
        hash.key?('success_callback') ? hash['success_callback'] : nil
      failure_callback =
        hash.key?('failure_callback') ? hash['failure_callback'] : nil
      success_redirect =
        hash.key?('success_redirect') ? hash['success_redirect'] : nil
      failure_redirect =
        hash.key?('failure_redirect') ? hash['failure_redirect'] : nil
      pending_redirect =
        hash.key?('pending_redirect') ? hash['pending_redirect'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreatePayoutSuccess.new(type: type,
                              payout_id: payout_id,
                              client: client,
                              updated_on: updated_on,
                              payout_method: payout_method,
                              beneficiary_detail: beneficiary_detail,
                              amount_unit: amount_unit,
                              amount: amount,
                              error_msg: error_msg,
                              issued: issued,
                              response_msg: response_msg,
                              purpose: purpose,
                              created_on: created_on,
                              cust_unique_id: cust_unique_id,
                              amount_in_usd: amount_in_usd,
                              merchant_ref: merchant_ref,
                              instruction: instruction,
                              merchant_id: merchant_id,
                              use_private_key: use_private_key,
                              merchant_name: merchant_name,
                              agent_id: agent_id,
                              parent_id: parent_id,
                              white_id: white_id,
                              year: year,
                              month: month,
                              day: day,
                              hour: hour,
                              bankid: bankid,
                              set_curr: set_curr,
                              psp_reference: psp_reference,
                              bankmid: bankmid,
                              bankname: bankname,
                              status: status,
                              status_history: status_history,
                              viewed_on: viewed_on,
                              currency: currency,
                              action_status: action_status,
                              fx_currency: fx_currency,
                              fx_amount: fx_amount,
                              referer: referer,
                              client_ip: client_ip,
                              merchant_ip: merchant_ip,
                              trans_fees: trans_fees,
                              mdr: mdr,
                              rule_name: rule_name,
                              cascade_num: cascade_num,
                              conversion_risk_factor_applied: conversion_risk_factor_applied,
                              fees_deducted: fees_deducted,
                              signature: signature,
                              pu_id: pu_id,
                              u_id: u_id,
                              auth_key: auth_key,
                              currency_conversion: currency_conversion,
                              success_callback: success_callback,
                              failure_callback: failure_callback,
                              success_redirect: success_redirect,
                              failure_redirect: failure_redirect,
                              pending_redirect: pending_redirect,
                              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type}, payout_id: #{@payout_id}, client: #{@client}, updated_on:"\
      " #{@updated_on}, payout_method: #{@payout_method}, beneficiary_detail:"\
      " #{@beneficiary_detail}, amount_unit: #{@amount_unit}, amount: #{@amount}, error_msg:"\
      " #{@error_msg}, issued: #{@issued}, response_msg: #{@response_msg}, purpose: #{@purpose},"\
      " created_on: #{@created_on}, cust_unique_id: #{@cust_unique_id}, amount_in_usd:"\
      " #{@amount_in_usd}, merchant_ref: #{@merchant_ref}, instruction: #{@instruction},"\
      " merchant_id: #{@merchant_id}, use_private_key: #{@use_private_key}, merchant_name:"\
      " #{@merchant_name}, agent_id: #{@agent_id}, parent_id: #{@parent_id}, white_id:"\
      " #{@white_id}, year: #{@year}, month: #{@month}, day: #{@day}, hour: #{@hour}, bankid:"\
      " #{@bankid}, set_curr: #{@set_curr}, psp_reference: #{@psp_reference}, bankmid:"\
      " #{@bankmid}, bankname: #{@bankname}, status: #{@status}, status_history:"\
      " #{@status_history}, viewed_on: #{@viewed_on}, currency: #{@currency}, action_status:"\
      " #{@action_status}, fx_currency: #{@fx_currency}, fx_amount: #{@fx_amount}, referer:"\
      " #{@referer}, client_ip: #{@client_ip}, merchant_ip: #{@merchant_ip}, trans_fees:"\
      " #{@trans_fees}, mdr: #{@mdr}, rule_name: #{@rule_name}, cascade_num: #{@cascade_num},"\
      " conversion_risk_factor_applied: #{@conversion_risk_factor_applied}, fees_deducted:"\
      " #{@fees_deducted}, signature: #{@signature}, pu_id: #{@pu_id}, u_id: #{@u_id}, auth_key:"\
      " #{@auth_key}, currency_conversion: #{@currency_conversion}, success_callback:"\
      " #{@success_callback}, failure_callback: #{@failure_callback}, success_redirect:"\
      " #{@success_redirect}, failure_redirect: #{@failure_redirect}, pending_redirect:"\
      " #{@pending_redirect}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type.inspect}, payout_id: #{@payout_id.inspect}, client:"\
      " #{@client.inspect}, updated_on: #{@updated_on.inspect}, payout_method:"\
      " #{@payout_method.inspect}, beneficiary_detail: #{@beneficiary_detail.inspect},"\
      " amount_unit: #{@amount_unit.inspect}, amount: #{@amount.inspect}, error_msg:"\
      " #{@error_msg.inspect}, issued: #{@issued.inspect}, response_msg: #{@response_msg.inspect},"\
      " purpose: #{@purpose.inspect}, created_on: #{@created_on.inspect}, cust_unique_id:"\
      " #{@cust_unique_id.inspect}, amount_in_usd: #{@amount_in_usd.inspect}, merchant_ref:"\
      " #{@merchant_ref.inspect}, instruction: #{@instruction.inspect}, merchant_id:"\
      " #{@merchant_id.inspect}, use_private_key: #{@use_private_key.inspect}, merchant_name:"\
      " #{@merchant_name.inspect}, agent_id: #{@agent_id.inspect}, parent_id:"\
      " #{@parent_id.inspect}, white_id: #{@white_id.inspect}, year: #{@year.inspect}, month:"\
      " #{@month.inspect}, day: #{@day.inspect}, hour: #{@hour.inspect}, bankid:"\
      " #{@bankid.inspect}, set_curr: #{@set_curr.inspect}, psp_reference:"\
      " #{@psp_reference.inspect}, bankmid: #{@bankmid.inspect}, bankname: #{@bankname.inspect},"\
      " status: #{@status.inspect}, status_history: #{@status_history.inspect}, viewed_on:"\
      " #{@viewed_on.inspect}, currency: #{@currency.inspect}, action_status:"\
      " #{@action_status.inspect}, fx_currency: #{@fx_currency.inspect}, fx_amount:"\
      " #{@fx_amount.inspect}, referer: #{@referer.inspect}, client_ip: #{@client_ip.inspect},"\
      " merchant_ip: #{@merchant_ip.inspect}, trans_fees: #{@trans_fees.inspect}, mdr:"\
      " #{@mdr.inspect}, rule_name: #{@rule_name.inspect}, cascade_num: #{@cascade_num.inspect},"\
      " conversion_risk_factor_applied: #{@conversion_risk_factor_applied.inspect}, fees_deducted:"\
      " #{@fees_deducted.inspect}, signature: #{@signature.inspect}, pu_id: #{@pu_id.inspect},"\
      " u_id: #{@u_id.inspect}, auth_key: #{@auth_key.inspect}, currency_conversion:"\
      " #{@currency_conversion.inspect}, success_callback: #{@success_callback.inspect},"\
      " failure_callback: #{@failure_callback.inspect}, success_redirect:"\
      " #{@success_redirect.inspect}, failure_redirect: #{@failure_redirect.inspect},"\
      " pending_redirect: #{@pending_redirect.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
