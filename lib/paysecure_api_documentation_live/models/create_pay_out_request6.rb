# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreatePayOutRequest6 Model.
  class CreatePayOutRequest6 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Client7]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [BeneficiaryDetail2]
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
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pending_redirect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :failure_redirect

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
      @_hash['brand_id'] = 'brandId'
      @_hash['success_redirect'] = 'success_redirect'
      @_hash['pending_redirect'] = 'pending_redirect'
      @_hash['failure_redirect'] = 'failure_redirect'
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
                   payout_method:, amount:, brand_id:, success_redirect:,
                   pending_redirect:, failure_redirect:, success_callback:,
                   failure_callback:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client = client
      @beneficiary_detail = beneficiary_detail
      @purpose = purpose
      @currency = currency
      @payout_method = payout_method
      @amount = amount
      @brand_id = brand_id
      @success_redirect = success_redirect
      @pending_redirect = pending_redirect
      @failure_redirect = failure_redirect
      @success_callback = success_callback
      @failure_callback = failure_callback
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client = Client7.from_hash(hash['client']) if hash['client']
      beneficiary_detail = BeneficiaryDetail2.from_hash(hash['beneficiaryDetail']) if
        hash['beneficiaryDetail']
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      brand_id = hash.key?('brandId') ? hash['brandId'] : nil
      success_redirect =
        hash.key?('success_redirect') ? hash['success_redirect'] : nil
      pending_redirect =
        hash.key?('pending_redirect') ? hash['pending_redirect'] : nil
      failure_redirect =
        hash.key?('failure_redirect') ? hash['failure_redirect'] : nil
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
      CreatePayOutRequest6.new(client: client,
                               beneficiary_detail: beneficiary_detail,
                               purpose: purpose,
                               currency: currency,
                               payout_method: payout_method,
                               amount: amount,
                               brand_id: brand_id,
                               success_redirect: success_redirect,
                               pending_redirect: pending_redirect,
                               failure_redirect: failure_redirect,
                               success_callback: success_callback,
                               failure_callback: failure_callback,
                               additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client}, beneficiary_detail: #{@beneficiary_detail}, purpose:"\
      " #{@purpose}, currency: #{@currency}, payout_method: #{@payout_method}, amount: #{@amount},"\
      " brand_id: #{@brand_id}, success_redirect: #{@success_redirect}, pending_redirect:"\
      " #{@pending_redirect}, failure_redirect: #{@failure_redirect}, success_callback:"\
      " #{@success_callback}, failure_callback: #{@failure_callback}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client.inspect}, beneficiary_detail:"\
      " #{@beneficiary_detail.inspect}, purpose: #{@purpose.inspect}, currency:"\
      " #{@currency.inspect}, payout_method: #{@payout_method.inspect}, amount:"\
      " #{@amount.inspect}, brand_id: #{@brand_id.inspect}, success_redirect:"\
      " #{@success_redirect.inspect}, pending_redirect: #{@pending_redirect.inspect},"\
      " failure_redirect: #{@failure_redirect.inspect}, success_callback:"\
      " #{@success_callback.inspect}, failure_callback: #{@failure_callback.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
