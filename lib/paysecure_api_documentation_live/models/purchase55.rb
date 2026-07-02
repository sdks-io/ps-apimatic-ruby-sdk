# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Purchase55 Model.
  class Purchase55 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Array[Product]]
    attr_accessor :products

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['currency'] = 'currency'
      @_hash['products'] = 'products'
      @_hash['total'] = 'total'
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

    def initialize(currency:, products:, total:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @currency = currency
      @products = products
      @total = total
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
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
      total = hash.key?('total') ? hash['total'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Purchase55.new(currency: currency,
                     products: products,
                     total: total,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency}, products: #{@products}, total: #{@total},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency.inspect}, products: #{@products.inspect}, total:"\
      " #{@total.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
