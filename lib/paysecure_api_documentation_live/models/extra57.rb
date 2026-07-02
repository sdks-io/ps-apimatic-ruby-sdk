# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Extra57 Model.
  class Extra57 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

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
    attr_accessor :cardholder_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_month

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_issuer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_year

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['amount'] = 'amount'
      @_hash['masked_pan'] = 'masked_pan'
      @_hash['card_brand'] = 'card_brand'
      @_hash['card_issuer_country'] = 'card_issuer_country'
      @_hash['cardholder_name'] = 'cardholder_name'
      @_hash['expiry_month'] = 'expiry_month'
      @_hash['card_issuer'] = 'card_issuer'
      @_hash['card_type'] = 'card_type'
      @_hash['expiry_year'] = 'expiry_year'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        expiry_month
        card_issuer
        card_type
        expiry_year
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(amount:, masked_pan:, card_brand:, card_issuer_country:,
                   cardholder_name:, expiry_month: SKIP, card_issuer: SKIP,
                   card_type: SKIP, expiry_year: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @amount = amount
      @masked_pan = masked_pan
      @card_brand = card_brand
      @card_issuer_country = card_issuer_country
      @cardholder_name = cardholder_name
      @expiry_month = expiry_month unless expiry_month == SKIP
      @card_issuer = card_issuer unless card_issuer == SKIP
      @card_type = card_type unless card_type == SKIP
      @expiry_year = expiry_year unless expiry_year == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      amount = hash.key?('amount') ? hash['amount'] : nil
      masked_pan = hash.key?('masked_pan') ? hash['masked_pan'] : nil
      card_brand = hash.key?('card_brand') ? hash['card_brand'] : nil
      card_issuer_country =
        hash.key?('card_issuer_country') ? hash['card_issuer_country'] : nil
      cardholder_name =
        hash.key?('cardholder_name') ? hash['cardholder_name'] : nil
      expiry_month = hash.key?('expiry_month') ? hash['expiry_month'] : SKIP
      card_issuer = hash.key?('card_issuer') ? hash['card_issuer'] : SKIP
      card_type = hash.key?('card_type') ? hash['card_type'] : SKIP
      expiry_year = hash.key?('expiry_year') ? hash['expiry_year'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Extra57.new(amount: amount,
                  masked_pan: masked_pan,
                  card_brand: card_brand,
                  card_issuer_country: card_issuer_country,
                  cardholder_name: cardholder_name,
                  expiry_month: expiry_month,
                  card_issuer: card_issuer,
                  card_type: card_type,
                  expiry_year: expiry_year,
                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} amount: #{@amount}, masked_pan: #{@masked_pan}, card_brand: #{@card_brand},"\
      " card_issuer_country: #{@card_issuer_country}, cardholder_name: #{@cardholder_name},"\
      " expiry_month: #{@expiry_month}, card_issuer: #{@card_issuer}, card_type: #{@card_type},"\
      " expiry_year: #{@expiry_year}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} amount: #{@amount.inspect}, masked_pan: #{@masked_pan.inspect}, card_brand:"\
      " #{@card_brand.inspect}, card_issuer_country: #{@card_issuer_country.inspect},"\
      " cardholder_name: #{@cardholder_name.inspect}, expiry_month: #{@expiry_month.inspect},"\
      " card_issuer: #{@card_issuer.inspect}, card_type: #{@card_type.inspect}, expiry_year:"\
      " #{@expiry_year.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
