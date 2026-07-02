# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PaymentMethodSuccess Model.
  class PaymentMethodSuccess < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :available_payment_methods

    # TODO: Write general description for this method
    # @return [ByCountry]
    attr_accessor :by_country

    # TODO: Write general description for this method
    # @return [CountryNames]
    attr_accessor :country_names

    # TODO: Write general description for this method
    # @return [Names]
    attr_accessor :names

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :card_methods

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['available_payment_methods'] = 'available_payment_methods'
      @_hash['by_country'] = 'by_country'
      @_hash['country_names'] = 'country_names'
      @_hash['names'] = 'names'
      @_hash['card_methods'] = 'card_methods'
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

    def initialize(available_payment_methods:, by_country:, country_names:,
                   names:, card_methods:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @available_payment_methods = available_payment_methods
      @by_country = by_country
      @country_names = country_names
      @names = names
      @card_methods = card_methods
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      available_payment_methods =
        hash.key?('available_payment_methods') ? hash['available_payment_methods'] : nil
      by_country = ByCountry.from_hash(hash['by_country']) if hash['by_country']
      country_names = CountryNames.from_hash(hash['country_names']) if hash['country_names']
      names = Names.from_hash(hash['names']) if hash['names']
      card_methods = hash.key?('card_methods') ? hash['card_methods'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PaymentMethodSuccess.new(available_payment_methods: available_payment_methods,
                               by_country: by_country,
                               country_names: country_names,
                               names: names,
                               card_methods: card_methods,
                               additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} available_payment_methods: #{@available_payment_methods}, by_country:"\
      " #{@by_country}, country_names: #{@country_names}, names: #{@names}, card_methods:"\
      " #{@card_methods}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} available_payment_methods: #{@available_payment_methods.inspect},"\
      " by_country: #{@by_country.inspect}, country_names: #{@country_names.inspect}, names:"\
      " #{@names.inspect}, card_methods: #{@card_methods.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
