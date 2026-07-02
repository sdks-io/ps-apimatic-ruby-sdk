# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreatePayOutRequest Model.
  class CreatePayOutRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Client8]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purpose

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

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
      @_hash['client'] = 'client'
      @_hash['payout_method'] = 'payoutMethod'
      @_hash['purpose'] = 'purpose'
      @_hash['currency'] = 'currency'
      @_hash['amount'] = 'amount'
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
      []
    end

    def initialize(client:, payout_method:, purpose:, currency:, amount:,
                   success_redirect:, failure_redirect:, pending_redirect:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client = client
      @payout_method = payout_method
      @purpose = purpose
      @currency = currency
      @amount = amount
      @success_redirect = success_redirect
      @failure_redirect = failure_redirect
      @pending_redirect = pending_redirect
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client = Client8.from_hash(hash['client']) if hash['client']
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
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
      CreatePayOutRequest.new(client: client,
                              payout_method: payout_method,
                              purpose: purpose,
                              currency: currency,
                              amount: amount,
                              success_redirect: success_redirect,
                              failure_redirect: failure_redirect,
                              pending_redirect: pending_redirect,
                              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client}, payout_method: #{@payout_method}, purpose: #{@purpose},"\
      " currency: #{@currency}, amount: #{@amount}, success_redirect: #{@success_redirect},"\
      " failure_redirect: #{@failure_redirect}, pending_redirect: #{@pending_redirect},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client.inspect}, payout_method: #{@payout_method.inspect},"\
      " purpose: #{@purpose.inspect}, currency: #{@currency.inspect}, amount: #{@amount.inspect},"\
      " success_redirect: #{@success_redirect.inspect}, failure_redirect:"\
      " #{@failure_redirect.inspect}, pending_redirect: #{@pending_redirect.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
