# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # GetSuccessStatus3 Model.
  class GetSuccessStatus3 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_id

    # TODO: Write general description for this method
    # @return [Client17]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :updated_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_method

    # TODO: Write general description for this method
    # @return [BeneficiaryDetail6]
    attr_accessor :beneficiary_detail

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount_unit

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_msg

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purpose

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
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Array[StatusHistory]]
    attr_accessor :status_history

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :viewed_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :payment_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_callback

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['payout_id'] = 'payoutId'
      @_hash['client'] = 'client'
      @_hash['updated_on'] = 'updated_on'
      @_hash['payout_method'] = 'payoutMethod'
      @_hash['beneficiary_detail'] = 'beneficiaryDetail'
      @_hash['amount_unit'] = 'amountUnit'
      @_hash['amount'] = 'amount'
      @_hash['error_msg'] = 'errorMsg'
      @_hash['purpose'] = 'purpose'
      @_hash['created_on'] = 'created_on'
      @_hash['merchant_ref'] = 'merchantRef'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['status'] = 'status'
      @_hash['status_history'] = 'status_history'
      @_hash['viewed_on'] = 'viewedOn'
      @_hash['currency'] = 'currency'
      @_hash['payment_on'] = 'paymentOn'
      @_hash['success_callback'] = 'success_callback'
      @_hash['failure_callback'] = 'failure_callback'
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

    def initialize(payout_id:, client:, updated_on:, payout_method:,
                   beneficiary_detail:, amount_unit:, amount:, error_msg:,
                   purpose:, created_on:, merchant_ref:, merchant_name:,
                   status:, status_history:, viewed_on:, currency:, payment_on:,
                   success_callback:, failure_callback:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @payout_id = payout_id
      @client = client
      @updated_on = updated_on
      @payout_method = payout_method
      @beneficiary_detail = beneficiary_detail
      @amount_unit = amount_unit
      @amount = amount
      @error_msg = error_msg
      @purpose = purpose
      @created_on = created_on
      @merchant_ref = merchant_ref
      @merchant_name = merchant_name
      @status = status
      @status_history = status_history
      @viewed_on = viewed_on
      @currency = currency
      @payment_on = payment_on
      @success_callback = success_callback
      @failure_callback = failure_callback
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      payout_id = hash.key?('payoutId') ? hash['payoutId'] : nil
      client = Client17.from_hash(hash['client']) if hash['client']
      updated_on = hash.key?('updated_on') ? hash['updated_on'] : nil
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      beneficiary_detail = BeneficiaryDetail6.from_hash(hash['beneficiaryDetail']) if
        hash['beneficiaryDetail']
      amount_unit = hash.key?('amountUnit') ? hash['amountUnit'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      error_msg = hash.key?('errorMsg') ? hash['errorMsg'] : nil
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      created_on = hash.key?('created_on') ? hash['created_on'] : nil
      merchant_ref = hash.key?('merchantRef') ? hash['merchantRef'] : nil
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : nil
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
      currency = hash.key?('currency') ? hash['currency'] : nil
      payment_on = hash.key?('paymentOn') ? hash['paymentOn'] : nil
      success_callback =
        hash.key?('success_callback') ? hash['success_callback'] : nil
      failure_callback =
        hash.key?('failure_callback') ? hash['failure_callback'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      GetSuccessStatus3.new(payout_id: payout_id,
                            client: client,
                            updated_on: updated_on,
                            payout_method: payout_method,
                            beneficiary_detail: beneficiary_detail,
                            amount_unit: amount_unit,
                            amount: amount,
                            error_msg: error_msg,
                            purpose: purpose,
                            created_on: created_on,
                            merchant_ref: merchant_ref,
                            merchant_name: merchant_name,
                            status: status,
                            status_history: status_history,
                            viewed_on: viewed_on,
                            currency: currency,
                            payment_on: payment_on,
                            success_callback: success_callback,
                            failure_callback: failure_callback,
                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} payout_id: #{@payout_id}, client: #{@client}, updated_on: #{@updated_on},"\
      " payout_method: #{@payout_method}, beneficiary_detail: #{@beneficiary_detail}, amount_unit:"\
      " #{@amount_unit}, amount: #{@amount}, error_msg: #{@error_msg}, purpose: #{@purpose},"\
      " created_on: #{@created_on}, merchant_ref: #{@merchant_ref}, merchant_name:"\
      " #{@merchant_name}, status: #{@status}, status_history: #{@status_history}, viewed_on:"\
      " #{@viewed_on}, currency: #{@currency}, payment_on: #{@payment_on}, success_callback:"\
      " #{@success_callback}, failure_callback: #{@failure_callback}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} payout_id: #{@payout_id.inspect}, client: #{@client.inspect}, updated_on:"\
      " #{@updated_on.inspect}, payout_method: #{@payout_method.inspect}, beneficiary_detail:"\
      " #{@beneficiary_detail.inspect}, amount_unit: #{@amount_unit.inspect}, amount:"\
      " #{@amount.inspect}, error_msg: #{@error_msg.inspect}, purpose: #{@purpose.inspect},"\
      " created_on: #{@created_on.inspect}, merchant_ref: #{@merchant_ref.inspect}, merchant_name:"\
      " #{@merchant_name.inspect}, status: #{@status.inspect}, status_history:"\
      " #{@status_history.inspect}, viewed_on: #{@viewed_on.inspect}, currency:"\
      " #{@currency.inspect}, payment_on: #{@payment_on.inspect}, success_callback:"\
      " #{@success_callback.inspect}, failure_callback: #{@failure_callback.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
