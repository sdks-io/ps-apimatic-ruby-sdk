# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayOutRequest3 Model.
  class PayOutRequest3 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Client7]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purpose

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ref

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payout_method

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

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

    # TODO: Write general description for this method
    # @return [ExtraParam25]
    attr_accessor :extra_param

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['client'] = 'client'
      @_hash['purpose'] = 'purpose'
      @_hash['currency'] = 'currency'
      @_hash['merchant_ref'] = 'merchantRef'
      @_hash['payout_method'] = 'payoutMethod'
      @_hash['amount'] = 'amount'
      @_hash['success_redirect'] = 'success_redirect'
      @_hash['pending_redirect'] = 'pending_redirect'
      @_hash['failure_redirect'] = 'failure_redirect'
      @_hash['success_callback'] = 'success_callback'
      @_hash['failure_callback'] = 'failure_callback'
      @_hash['extra_param'] = 'extraParam'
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

    def initialize(client:, purpose:, currency:, merchant_ref:, payout_method:,
                   amount:, success_redirect:, pending_redirect:,
                   failure_redirect:, success_callback:, failure_callback:,
                   extra_param:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client = client
      @purpose = purpose
      @currency = currency
      @merchant_ref = merchant_ref
      @payout_method = payout_method
      @amount = amount
      @success_redirect = success_redirect
      @pending_redirect = pending_redirect
      @failure_redirect = failure_redirect
      @success_callback = success_callback
      @failure_callback = failure_callback
      @extra_param = extra_param
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client = Client7.from_hash(hash['client']) if hash['client']
      purpose = hash.key?('purpose') ? hash['purpose'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      merchant_ref = hash.key?('merchantRef') ? hash['merchantRef'] : nil
      payout_method = hash.key?('payoutMethod') ? hash['payoutMethod'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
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
      extra_param = ExtraParam25.from_hash(hash['extraParam']) if hash['extraParam']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayOutRequest3.new(client: client,
                         purpose: purpose,
                         currency: currency,
                         merchant_ref: merchant_ref,
                         payout_method: payout_method,
                         amount: amount,
                         success_redirect: success_redirect,
                         pending_redirect: pending_redirect,
                         failure_redirect: failure_redirect,
                         success_callback: success_callback,
                         failure_callback: failure_callback,
                         extra_param: extra_param,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client}, purpose: #{@purpose}, currency: #{@currency},"\
      " merchant_ref: #{@merchant_ref}, payout_method: #{@payout_method}, amount: #{@amount},"\
      " success_redirect: #{@success_redirect}, pending_redirect: #{@pending_redirect},"\
      " failure_redirect: #{@failure_redirect}, success_callback: #{@success_callback},"\
      " failure_callback: #{@failure_callback}, extra_param: #{@extra_param},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client.inspect}, purpose: #{@purpose.inspect}, currency:"\
      " #{@currency.inspect}, merchant_ref: #{@merchant_ref.inspect}, payout_method:"\
      " #{@payout_method.inspect}, amount: #{@amount.inspect}, success_redirect:"\
      " #{@success_redirect.inspect}, pending_redirect: #{@pending_redirect.inspect},"\
      " failure_redirect: #{@failure_redirect.inspect}, success_callback:"\
      " #{@success_callback.inspect}, failure_callback: #{@failure_callback.inspect}, extra_param:"\
      " #{@extra_param.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
