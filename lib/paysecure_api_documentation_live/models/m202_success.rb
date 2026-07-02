# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # M202Success Model.
  class M202Success < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purchase_id

    # TODO: Write general description for this method
    # @return [Client70]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :updated_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount_unit

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_msg

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :saved_card_used

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :redirect_type

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :force_recurring

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ref

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_type

    # TODO: Write general description for this method
    # @return [Purchase1]
    attr_accessor :purchase

    # TODO: Write general description for this method
    # @return [IssuerDetails]
    attr_accessor :issuer_details

    # TODO: Write general description for this method
    # @return [TransactionData37]
    attr_accessor :transaction_data

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Array[StatusHistory]]
    attr_accessor :status_history

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :viewed_on

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_test

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_id

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :send_receipt

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_recurring_token

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :skip_capture

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reference_generated

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :issued

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :due

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :refund_upto

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cc_descriptor

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :fraud_score

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trust_score

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :extra_fee

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :paid_on

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :received_amt

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :tax_amount

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :surcharge

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :surcharge_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :refund_availability

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :refundable_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pending_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cancel_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :platform

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :checkout_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :direct_post_url

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :payout_process

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['purchase_id'] = 'purchaseId'
      @_hash['client'] = 'client'
      @_hash['updated_on'] = 'updated_on'
      @_hash['type'] = 'type'
      @_hash['payment_method'] = 'paymentMethod'
      @_hash['amount_unit'] = 'amountUnit'
      @_hash['error_msg'] = 'errorMsg'
      @_hash['error_code'] = 'errorCode'
      @_hash['saved_card_used'] = 'savedCardUsed'
      @_hash['redirect_type'] = 'redirectType'
      @_hash['force_recurring'] = 'force_recurring'
      @_hash['created_on'] = 'created_on'
      @_hash['merchant_ref'] = 'merchantRef'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['merchant_type'] = 'merchantType'
      @_hash['purchase'] = 'purchase'
      @_hash['issuer_details'] = 'issuer_details'
      @_hash['transaction_data'] = 'transaction_data'
      @_hash['status'] = 'status'
      @_hash['status_history'] = 'status_history'
      @_hash['viewed_on'] = 'viewedOn'
      @_hash['is_test'] = 'is_test'
      @_hash['brand_id'] = 'brand_id'
      @_hash['send_receipt'] = 'send_receipt'
      @_hash['is_recurring_token'] = 'is_recurring_token'
      @_hash['skip_capture'] = 'skip_capture'
      @_hash['reference_generated'] = 'reference_generated'
      @_hash['issued'] = 'issued'
      @_hash['due'] = 'due'
      @_hash['refund_upto'] = 'refund_upto'
      @_hash['cc_descriptor'] = 'cc_descriptor'
      @_hash['fraud_score'] = 'fraudScore'
      @_hash['trust_score'] = 'trustScore'
      @_hash['extra_fee'] = 'extraFee'
      @_hash['paid_on'] = 'paidOn'
      @_hash['received_amt'] = 'receivedAmt'
      @_hash['tax_amount'] = 'taxAmount'
      @_hash['surcharge'] = 'surcharge'
      @_hash['surcharge_type'] = 'surchargeType'
      @_hash['session_id'] = 'sessionId'
      @_hash['refund_availability'] = 'refund_availability'
      @_hash['refundable_amount'] = 'refundable_amount'
      @_hash['success_redirect'] = 'success_redirect'
      @_hash['failure_redirect'] = 'failure_redirect'
      @_hash['pending_redirect'] = 'pending_redirect'
      @_hash['cancel_redirect'] = 'cancel_redirect'
      @_hash['success_callback'] = 'success_callback'
      @_hash['failure_callback'] = 'failure_callback'
      @_hash['platform'] = 'platform'
      @_hash['checkout_url'] = 'checkout_url'
      @_hash['direct_post_url'] = 'direct_post_url'
      @_hash['payout_process'] = 'payoutProcess'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(purchase_id:, client:, updated_on:, type:, payment_method:,
                   amount_unit:, error_msg:, error_code:, saved_card_used:,
                   redirect_type:, force_recurring:, created_on:, merchant_ref:,
                   merchant_name:, merchant_type:, purchase:, issuer_details:,
                   transaction_data:, status:, status_history:, viewed_on:,
                   is_test:, brand_id:, send_receipt:, is_recurring_token:,
                   skip_capture:, reference_generated:, issued:, due:,
                   refund_upto:, cc_descriptor:, fraud_score:, trust_score:,
                   extra_fee:, paid_on:, received_amt:, tax_amount:, surcharge:,
                   surcharge_type:, session_id:, refund_availability:,
                   refundable_amount:, success_redirect:, failure_redirect:,
                   pending_redirect:, cancel_redirect:, success_callback:,
                   failure_callback:, platform:, checkout_url:,
                   direct_post_url:, payout_process:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @purchase_id = purchase_id
      @client = client
      @updated_on = updated_on
      @type = type
      @payment_method = payment_method
      @amount_unit = amount_unit
      @error_msg = error_msg
      @error_code = error_code
      @saved_card_used = saved_card_used
      @redirect_type = redirect_type
      @force_recurring = force_recurring
      @created_on = created_on
      @merchant_ref = merchant_ref
      @merchant_name = merchant_name
      @merchant_type = merchant_type
      @purchase = purchase
      @issuer_details = issuer_details
      @transaction_data = transaction_data
      @status = status
      @status_history = status_history
      @viewed_on = viewed_on
      @is_test = is_test
      @brand_id = brand_id
      @send_receipt = send_receipt
      @is_recurring_token = is_recurring_token
      @skip_capture = skip_capture
      @reference_generated = reference_generated
      @issued = issued
      @due = due
      @refund_upto = refund_upto
      @cc_descriptor = cc_descriptor
      @fraud_score = fraud_score
      @trust_score = trust_score
      @extra_fee = extra_fee
      @paid_on = paid_on
      @received_amt = received_amt
      @tax_amount = tax_amount
      @surcharge = surcharge
      @surcharge_type = surcharge_type
      @session_id = session_id
      @refund_availability = refund_availability
      @refundable_amount = refundable_amount
      @success_redirect = success_redirect
      @failure_redirect = failure_redirect
      @pending_redirect = pending_redirect
      @cancel_redirect = cancel_redirect
      @success_callback = success_callback
      @failure_callback = failure_callback
      @platform = platform
      @checkout_url = checkout_url
      @direct_post_url = direct_post_url
      @payout_process = payout_process
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      purchase_id = hash.key?('purchaseId') ? hash['purchaseId'] : nil
      client = Client70.from_hash(hash['client']) if hash['client']
      updated_on = hash.key?('updated_on') ? hash['updated_on'] : nil
      type = hash.key?('type') ? hash['type'] : nil
      payment_method = hash.key?('paymentMethod') ? hash['paymentMethod'] : nil
      amount_unit = hash.key?('amountUnit') ? hash['amountUnit'] : nil
      error_msg = hash.key?('errorMsg') ? hash['errorMsg'] : nil
      error_code = hash.key?('errorCode') ? hash['errorCode'] : nil
      saved_card_used = hash.key?('savedCardUsed') ? hash['savedCardUsed'] : nil
      redirect_type = hash.key?('redirectType') ? hash['redirectType'] : nil
      force_recurring =
        hash.key?('force_recurring') ? hash['force_recurring'] : nil
      created_on = hash.key?('created_on') ? hash['created_on'] : nil
      merchant_ref = hash.key?('merchantRef') ? hash['merchantRef'] : nil
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : nil
      merchant_type = hash.key?('merchantType') ? hash['merchantType'] : nil
      purchase = Purchase1.from_hash(hash['purchase']) if hash['purchase']
      issuer_details = IssuerDetails.from_hash(hash['issuer_details']) if hash['issuer_details']
      transaction_data = TransactionData37.from_hash(hash['transaction_data']) if
        hash['transaction_data']
      status = hash.key?('status') ? hash['status'] : nil
      # Parameter is an array, so we need to iterate through it
      status_history = nil
      unless hash['status_history'].nil?
        status_history = []
        hash['status_history'].each do |structure|
          status_history << (StatusHistory.from_hash(structure) if structure)
        end
      end

      status_history = nil unless hash.key?('status_history')
      viewed_on = hash.key?('viewedOn') ? hash['viewedOn'] : nil
      is_test = hash.key?('is_test') ? hash['is_test'] : nil
      brand_id = hash.key?('brand_id') ? hash['brand_id'] : nil
      send_receipt = hash.key?('send_receipt') ? hash['send_receipt'] : nil
      is_recurring_token =
        hash.key?('is_recurring_token') ? hash['is_recurring_token'] : nil
      skip_capture = hash.key?('skip_capture') ? hash['skip_capture'] : nil
      reference_generated =
        hash.key?('reference_generated') ? hash['reference_generated'] : nil
      issued = hash.key?('issued') ? hash['issued'] : nil
      due = hash.key?('due') ? hash['due'] : nil
      refund_upto = hash.key?('refund_upto') ? hash['refund_upto'] : nil
      cc_descriptor = hash.key?('cc_descriptor') ? hash['cc_descriptor'] : nil
      fraud_score = hash.key?('fraudScore') ? hash['fraudScore'] : nil
      trust_score = hash.key?('trustScore') ? hash['trustScore'] : nil
      extra_fee = hash.key?('extraFee') ? hash['extraFee'] : nil
      paid_on = hash.key?('paidOn') ? hash['paidOn'] : nil
      received_amt = hash.key?('receivedAmt') ? hash['receivedAmt'] : nil
      tax_amount = hash.key?('taxAmount') ? hash['taxAmount'] : nil
      surcharge = hash.key?('surcharge') ? hash['surcharge'] : nil
      surcharge_type = hash.key?('surchargeType') ? hash['surchargeType'] : nil
      session_id = hash.key?('sessionId') ? hash['sessionId'] : nil
      refund_availability =
        hash.key?('refund_availability') ? hash['refund_availability'] : nil
      refundable_amount =
        hash.key?('refundable_amount') ? hash['refundable_amount'] : nil
      success_redirect =
        hash.key?('success_redirect') ? hash['success_redirect'] : nil
      failure_redirect =
        hash.key?('failure_redirect') ? hash['failure_redirect'] : nil
      pending_redirect =
        hash.key?('pending_redirect') ? hash['pending_redirect'] : nil
      cancel_redirect =
        hash.key?('cancel_redirect') ? hash['cancel_redirect'] : nil
      success_callback =
        hash.key?('success_callback') ? hash['success_callback'] : nil
      failure_callback =
        hash.key?('failure_callback') ? hash['failure_callback'] : nil
      platform = hash.key?('platform') ? hash['platform'] : nil
      checkout_url = hash.key?('checkout_url') ? hash['checkout_url'] : nil
      direct_post_url =
        hash.key?('direct_post_url') ? hash['direct_post_url'] : nil
      payout_process = hash.key?('payoutProcess') ? hash['payoutProcess'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      M202Success.new(purchase_id: purchase_id,
                      client: client,
                      updated_on: updated_on,
                      type: type,
                      payment_method: payment_method,
                      amount_unit: amount_unit,
                      error_msg: error_msg,
                      error_code: error_code,
                      saved_card_used: saved_card_used,
                      redirect_type: redirect_type,
                      force_recurring: force_recurring,
                      created_on: created_on,
                      merchant_ref: merchant_ref,
                      merchant_name: merchant_name,
                      merchant_type: merchant_type,
                      purchase: purchase,
                      issuer_details: issuer_details,
                      transaction_data: transaction_data,
                      status: status,
                      status_history: status_history,
                      viewed_on: viewed_on,
                      is_test: is_test,
                      brand_id: brand_id,
                      send_receipt: send_receipt,
                      is_recurring_token: is_recurring_token,
                      skip_capture: skip_capture,
                      reference_generated: reference_generated,
                      issued: issued,
                      due: due,
                      refund_upto: refund_upto,
                      cc_descriptor: cc_descriptor,
                      fraud_score: fraud_score,
                      trust_score: trust_score,
                      extra_fee: extra_fee,
                      paid_on: paid_on,
                      received_amt: received_amt,
                      tax_amount: tax_amount,
                      surcharge: surcharge,
                      surcharge_type: surcharge_type,
                      session_id: session_id,
                      refund_availability: refund_availability,
                      refundable_amount: refundable_amount,
                      success_redirect: success_redirect,
                      failure_redirect: failure_redirect,
                      pending_redirect: pending_redirect,
                      cancel_redirect: cancel_redirect,
                      success_callback: success_callback,
                      failure_callback: failure_callback,
                      platform: platform,
                      checkout_url: checkout_url,
                      direct_post_url: direct_post_url,
                      payout_process: payout_process,
                      additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} purchase_id: #{@purchase_id}, client: #{@client}, updated_on:"\
      " #{@updated_on}, type: #{@type}, payment_method: #{@payment_method}, amount_unit:"\
      " #{@amount_unit}, error_msg: #{@error_msg}, error_code: #{@error_code}, saved_card_used:"\
      " #{@saved_card_used}, redirect_type: #{@redirect_type}, force_recurring:"\
      " #{@force_recurring}, created_on: #{@created_on}, merchant_ref: #{@merchant_ref},"\
      " merchant_name: #{@merchant_name}, merchant_type: #{@merchant_type}, purchase:"\
      " #{@purchase}, issuer_details: #{@issuer_details}, transaction_data: #{@transaction_data},"\
      " status: #{@status}, status_history: #{@status_history}, viewed_on: #{@viewed_on}, is_test:"\
      " #{@is_test}, brand_id: #{@brand_id}, send_receipt: #{@send_receipt}, is_recurring_token:"\
      " #{@is_recurring_token}, skip_capture: #{@skip_capture}, reference_generated:"\
      " #{@reference_generated}, issued: #{@issued}, due: #{@due}, refund_upto: #{@refund_upto},"\
      " cc_descriptor: #{@cc_descriptor}, fraud_score: #{@fraud_score}, trust_score:"\
      " #{@trust_score}, extra_fee: #{@extra_fee}, paid_on: #{@paid_on}, received_amt:"\
      " #{@received_amt}, tax_amount: #{@tax_amount}, surcharge: #{@surcharge}, surcharge_type:"\
      " #{@surcharge_type}, session_id: #{@session_id}, refund_availability:"\
      " #{@refund_availability}, refundable_amount: #{@refundable_amount}, success_redirect:"\
      " #{@success_redirect}, failure_redirect: #{@failure_redirect}, pending_redirect:"\
      " #{@pending_redirect}, cancel_redirect: #{@cancel_redirect}, success_callback:"\
      " #{@success_callback}, failure_callback: #{@failure_callback}, platform: #{@platform},"\
      " checkout_url: #{@checkout_url}, direct_post_url: #{@direct_post_url}, payout_process:"\
      " #{@payout_process}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} purchase_id: #{@purchase_id.inspect}, client: #{@client.inspect},"\
      " updated_on: #{@updated_on.inspect}, type: #{@type.inspect}, payment_method:"\
      " #{@payment_method.inspect}, amount_unit: #{@amount_unit.inspect}, error_msg:"\
      " #{@error_msg.inspect}, error_code: #{@error_code.inspect}, saved_card_used:"\
      " #{@saved_card_used.inspect}, redirect_type: #{@redirect_type.inspect}, force_recurring:"\
      " #{@force_recurring.inspect}, created_on: #{@created_on.inspect}, merchant_ref:"\
      " #{@merchant_ref.inspect}, merchant_name: #{@merchant_name.inspect}, merchant_type:"\
      " #{@merchant_type.inspect}, purchase: #{@purchase.inspect}, issuer_details:"\
      " #{@issuer_details.inspect}, transaction_data: #{@transaction_data.inspect}, status:"\
      " #{@status.inspect}, status_history: #{@status_history.inspect}, viewed_on:"\
      " #{@viewed_on.inspect}, is_test: #{@is_test.inspect}, brand_id: #{@brand_id.inspect},"\
      " send_receipt: #{@send_receipt.inspect}, is_recurring_token:"\
      " #{@is_recurring_token.inspect}, skip_capture: #{@skip_capture.inspect},"\
      " reference_generated: #{@reference_generated.inspect}, issued: #{@issued.inspect}, due:"\
      " #{@due.inspect}, refund_upto: #{@refund_upto.inspect}, cc_descriptor:"\
      " #{@cc_descriptor.inspect}, fraud_score: #{@fraud_score.inspect}, trust_score:"\
      " #{@trust_score.inspect}, extra_fee: #{@extra_fee.inspect}, paid_on: #{@paid_on.inspect},"\
      " received_amt: #{@received_amt.inspect}, tax_amount: #{@tax_amount.inspect}, surcharge:"\
      " #{@surcharge.inspect}, surcharge_type: #{@surcharge_type.inspect}, session_id:"\
      " #{@session_id.inspect}, refund_availability: #{@refund_availability.inspect},"\
      " refundable_amount: #{@refundable_amount.inspect}, success_redirect:"\
      " #{@success_redirect.inspect}, failure_redirect: #{@failure_redirect.inspect},"\
      " pending_redirect: #{@pending_redirect.inspect}, cancel_redirect:"\
      " #{@cancel_redirect.inspect}, success_callback: #{@success_callback.inspect},"\
      " failure_callback: #{@failure_callback.inspect}, platform: #{@platform.inspect},"\
      " checkout_url: #{@checkout_url.inspect}, direct_post_url: #{@direct_post_url.inspect},"\
      " payout_process: #{@payout_process.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
