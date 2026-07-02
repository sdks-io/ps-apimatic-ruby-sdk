# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Extra52 Model.
  class Extra52 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_month

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_issuer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :masked_pan

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_brand

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_issuer_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cardholder_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_year

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['expiry_month'] = 'expiry_month'
      @_hash['amount'] = 'amount'
      @_hash['card_issuer'] = 'card_issuer'
      @_hash['masked_pan'] = 'masked_pan'
      @_hash['card_brand'] = 'card_brand'
      @_hash['card_issuer_country'] = 'card_issuer_country'
      @_hash['card_type'] = 'card_type'
      @_hash['cardholder_name'] = 'cardholder_name'
      @_hash['expiry_year'] = 'expiry_year'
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

    def initialize(expiry_month:, amount:, card_issuer:, masked_pan:,
                   card_brand:, card_issuer_country:, card_type:,
                   cardholder_name:, expiry_year:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @expiry_month = expiry_month
      @amount = amount
      @card_issuer = card_issuer
      @masked_pan = masked_pan
      @card_brand = card_brand
      @card_issuer_country = card_issuer_country
      @card_type = card_type
      @cardholder_name = cardholder_name
      @expiry_year = expiry_year
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      expiry_month = hash.key?('expiry_month') ? hash['expiry_month'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      card_issuer = hash.key?('card_issuer') ? hash['card_issuer'] : nil
      masked_pan = hash.key?('masked_pan') ? hash['masked_pan'] : nil
      card_brand = hash.key?('card_brand') ? hash['card_brand'] : nil
      card_issuer_country =
        hash.key?('card_issuer_country') ? hash['card_issuer_country'] : nil
      card_type = hash.key?('card_type') ? hash['card_type'] : nil
      cardholder_name =
        hash.key?('cardholder_name') ? hash['cardholder_name'] : nil
      expiry_year = hash.key?('expiry_year') ? hash['expiry_year'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Extra52.new(expiry_month: expiry_month,
                  amount: amount,
                  card_issuer: card_issuer,
                  masked_pan: masked_pan,
                  card_brand: card_brand,
                  card_issuer_country: card_issuer_country,
                  card_type: card_type,
                  cardholder_name: cardholder_name,
                  expiry_year: expiry_year,
                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} expiry_month: #{@expiry_month}, amount: #{@amount}, card_issuer:"\
      " #{@card_issuer}, masked_pan: #{@masked_pan}, card_brand: #{@card_brand},"\
      " card_issuer_country: #{@card_issuer_country}, card_type: #{@card_type}, cardholder_name:"\
      " #{@cardholder_name}, expiry_year: #{@expiry_year}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} expiry_month: #{@expiry_month.inspect}, amount: #{@amount.inspect},"\
      " card_issuer: #{@card_issuer.inspect}, masked_pan: #{@masked_pan.inspect}, card_brand:"\
      " #{@card_brand.inspect}, card_issuer_country: #{@card_issuer_country.inspect}, card_type:"\
      " #{@card_type.inspect}, cardholder_name: #{@cardholder_name.inspect}, expiry_year:"\
      " #{@expiry_year.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
