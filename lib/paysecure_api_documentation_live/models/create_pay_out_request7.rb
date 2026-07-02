# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreatePayOutRequest7 Model.
  class CreatePayOutRequest7 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Client17]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [BeneficiaryDetail5]
    attr_accessor :beneficiary_detail

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purpose

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_method

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_callback

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_callback

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['client'] = 'client'
      @_hash['beneficiary_detail'] = 'beneficiaryDetail'
      @_hash['purpose'] = 'purpose'
      @_hash['currency'] = 'currency'
      @_hash['payout_method'] = 'payoutMethod'
      @_hash['amount'] = 'amount'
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

    def initialize(client:, beneficiary_detail:, purpose:, currency:,
                   payout_method:, amount:, success_callback:,
                   failure_callback:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client = client
      @beneficiary_detail = beneficiary_detail
      @purpose = purpose
      @currency = currency
      @payout_method = payout_method
      @amount = amount
      @success_callback = success_callback
      @failure_callback = failure_callback
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client = Client17.from_hash(hash['client']) if hash['client']
      beneficiary_detail = BeneficiaryDetail5.from_hash(hash['beneficiaryDetail']) if
        hash['beneficiaryDetail']
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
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
      CreatePayOutRequest7.new(client: client,
                               beneficiary_detail: beneficiary_detail,
                               purpose: purpose,
                               currency: currency,
                               payout_method: payout_method,
                               amount: amount,
                               success_callback: success_callback,
                               failure_callback: failure_callback,
                               additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client}, beneficiary_detail: #{@beneficiary_detail}, purpose:"\
      " #{@purpose}, currency: #{@currency}, payout_method: #{@payout_method}, amount: #{@amount},"\
      " success_callback: #{@success_callback}, failure_callback: #{@failure_callback},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client.inspect}, beneficiary_detail:"\
      " #{@beneficiary_detail.inspect}, purpose: #{@purpose.inspect}, currency:"\
      " #{@currency.inspect}, payout_method: #{@payout_method.inspect}, amount:"\
      " #{@amount.inspect}, success_callback: #{@success_callback.inspect}, failure_callback:"\
      " #{@failure_callback.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
