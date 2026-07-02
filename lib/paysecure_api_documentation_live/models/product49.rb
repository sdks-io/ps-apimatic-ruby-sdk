# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Product49 Model.
  class Product49 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :quantity

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :price

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :discount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tax_percent

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['name'] = 'name'
      @_hash['quantity'] = 'quantity'
      @_hash['price'] = 'price'
      @_hash['discount'] = 'discount'
      @_hash['tax_percent'] = 'tax_percent'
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

    def initialize(name:, quantity:, price:, discount:, tax_percent:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @name = name
      @quantity = quantity
      @price = price
      @discount = discount
      @tax_percent = tax_percent
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      name = hash.key?('name') ? hash['name'] : nil
      quantity = hash.key?('quantity') ? hash['quantity'] : nil
      price = hash.key?('price') ? hash['price'] : nil
      discount = hash.key?('discount') ? hash['discount'] : nil
      tax_percent = hash.key?('tax_percent') ? hash['tax_percent'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Product49.new(name: name,
                    quantity: quantity,
                    price: price,
                    discount: discount,
                    tax_percent: tax_percent,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name}, quantity: #{@quantity}, price: #{@price}, discount:"\
      " #{@discount}, tax_percent: #{@tax_percent}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name.inspect}, quantity: #{@quantity.inspect}, price:"\
      " #{@price.inspect}, discount: #{@discount.inspect}, tax_percent: #{@tax_percent.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
