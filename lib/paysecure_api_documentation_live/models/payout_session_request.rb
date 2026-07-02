# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayoutSessionRequest Model.
  class PayoutSessionRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Array[Product]]
    attr_accessor :products

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tax_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tax_percent

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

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
    # @return [ExtraParam21]
    attr_accessor :extra_param

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['customer_id'] = 'customerId'
      @_hash['currency'] = 'currency'
      @_hash['products'] = 'products'
      @_hash['total_amount'] = 'totalAmount'
      @_hash['tax_amount'] = 'tax_amount'
      @_hash['tax_percent'] = 'tax_percent'
      @_hash['type'] = 'type'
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

    def initialize(customer_id:, currency:, products:, total_amount:,
                   tax_amount:, tax_percent:, type:, success_redirect:,
                   pending_redirect:, failure_redirect:, success_callback:,
                   failure_callback:, extra_param:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @customer_id = customer_id
      @currency = currency
      @products = products
      @total_amount = total_amount
      @tax_amount = tax_amount
      @tax_percent = tax_percent
      @type = type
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
      customer_id = hash.key?('customerId') ? hash['customerId'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      # Parameter is an array, so we need to iterate through it
      products = nil
      unless hash['products'].nil?
        products = []
        hash['products'].each do |structure|
          products << (Product.from_hash(structure) if structure)
        end
      end

      products = nil unless hash.key?('products')
      total_amount = hash.key?('totalAmount') ? hash['totalAmount'] : nil
      tax_amount = hash.key?('tax_amount') ? hash['tax_amount'] : nil
      tax_percent = hash.key?('tax_percent') ? hash['tax_percent'] : nil
      type = hash.key?('type') ? hash['type'] : nil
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
      extra_param = ExtraParam21.from_hash(hash['extraParam']) if hash['extraParam']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayoutSessionRequest.new(customer_id: customer_id,
                               currency: currency,
                               products: products,
                               total_amount: total_amount,
                               tax_amount: tax_amount,
                               tax_percent: tax_percent,
                               type: type,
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
      "<#{class_name} customer_id: #{@customer_id}, currency: #{@currency}, products:"\
      " #{@products}, total_amount: #{@total_amount}, tax_amount: #{@tax_amount}, tax_percent:"\
      " #{@tax_percent}, type: #{@type}, success_redirect: #{@success_redirect}, pending_redirect:"\
      " #{@pending_redirect}, failure_redirect: #{@failure_redirect}, success_callback:"\
      " #{@success_callback}, failure_callback: #{@failure_callback}, extra_param:"\
      " #{@extra_param}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id.inspect}, currency: #{@currency.inspect},"\
      " products: #{@products.inspect}, total_amount: #{@total_amount.inspect}, tax_amount:"\
      " #{@tax_amount.inspect}, tax_percent: #{@tax_percent.inspect}, type: #{@type.inspect},"\
      " success_redirect: #{@success_redirect.inspect}, pending_redirect:"\
      " #{@pending_redirect.inspect}, failure_redirect: #{@failure_redirect.inspect},"\
      " success_callback: #{@success_callback.inspect}, failure_callback:"\
      " #{@failure_callback.inspect}, extra_param: #{@extra_param.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
