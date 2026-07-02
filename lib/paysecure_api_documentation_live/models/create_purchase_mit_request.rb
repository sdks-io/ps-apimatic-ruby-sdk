# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreatePurchaseMitRequest Model.
  class CreatePurchaseMitRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Client80]
    attr_accessor :client

    # TODO: Write general description for this method
    # @return [Purchase10]
    attr_accessor :purchase

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ref

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mandate_id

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
      @_hash['purchase'] = 'purchase'
      @_hash['merchant_ref'] = 'merchantRef'
      @_hash['brand_id'] = 'brand_id'
      @_hash['payment_type'] = 'payment_type'
      @_hash['mandate_id'] = 'mandate_id'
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

    def initialize(client:, purchase:, merchant_ref:, brand_id:, payment_type:,
                   mandate_id:, success_redirect:, pending_redirect:,
                   failure_redirect:, success_callback:, failure_callback:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client = client
      @purchase = purchase
      @merchant_ref = merchant_ref
      @brand_id = brand_id
      @payment_type = payment_type
      @mandate_id = mandate_id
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
      client = Client80.from_hash(hash['client']) if hash['client']
      purchase = Purchase10.from_hash(hash['purchase']) if hash['purchase']
      merchant_ref = hash.key?('merchantRef') ? hash['merchantRef'] : nil
      brand_id = hash.key?('brand_id') ? hash['brand_id'] : nil
      payment_type = hash.key?('payment_type') ? hash['payment_type'] : nil
      mandate_id = hash.key?('mandate_id') ? hash['mandate_id'] : nil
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
      CreatePurchaseMitRequest.new(client: client,
                                   purchase: purchase,
                                   merchant_ref: merchant_ref,
                                   brand_id: brand_id,
                                   payment_type: payment_type,
                                   mandate_id: mandate_id,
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
      "<#{class_name} client: #{@client}, purchase: #{@purchase}, merchant_ref: #{@merchant_ref},"\
      " brand_id: #{@brand_id}, payment_type: #{@payment_type}, mandate_id: #{@mandate_id},"\
      " success_redirect: #{@success_redirect}, pending_redirect: #{@pending_redirect},"\
      " failure_redirect: #{@failure_redirect}, success_callback: #{@success_callback},"\
      " failure_callback: #{@failure_callback}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client: #{@client.inspect}, purchase: #{@purchase.inspect}, merchant_ref:"\
      " #{@merchant_ref.inspect}, brand_id: #{@brand_id.inspect}, payment_type:"\
      " #{@payment_type.inspect}, mandate_id: #{@mandate_id.inspect}, success_redirect:"\
      " #{@success_redirect.inspect}, pending_redirect: #{@pending_redirect.inspect},"\
      " failure_redirect: #{@failure_redirect.inspect}, success_callback:"\
      " #{@success_callback.inspect}, failure_callback: #{@failure_callback.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
