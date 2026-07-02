# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PaymentMethodDetails Model.
  class PaymentMethodDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pan

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :expiration_month

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :expiration_year

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :auth_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cryptogram

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :eci_indicator

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pan'] = 'pan'
      @_hash['expiration_month'] = 'expirationMonth'
      @_hash['expiration_year'] = 'expirationYear'
      @_hash['auth_method'] = 'authMethod'
      @_hash['cryptogram'] = 'cryptogram'
      @_hash['eci_indicator'] = 'eciIndicator'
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

    def initialize(pan:, expiration_month:, expiration_year:, auth_method:,
                   cryptogram:, eci_indicator:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pan = pan
      @expiration_month = expiration_month
      @expiration_year = expiration_year
      @auth_method = auth_method
      @cryptogram = cryptogram
      @eci_indicator = eci_indicator
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      pan = hash.key?('pan') ? hash['pan'] : nil
      expiration_month =
        hash.key?('expirationMonth') ? hash['expirationMonth'] : nil
      expiration_year =
        hash.key?('expirationYear') ? hash['expirationYear'] : nil
      auth_method = hash.key?('authMethod') ? hash['authMethod'] : nil
      cryptogram = hash.key?('cryptogram') ? hash['cryptogram'] : nil
      eci_indicator = hash.key?('eciIndicator') ? hash['eciIndicator'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PaymentMethodDetails.new(pan: pan,
                               expiration_month: expiration_month,
                               expiration_year: expiration_year,
                               auth_method: auth_method,
                               cryptogram: cryptogram,
                               eci_indicator: eci_indicator,
                               additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pan: #{@pan}, expiration_month: #{@expiration_month}, expiration_year:"\
      " #{@expiration_year}, auth_method: #{@auth_method}, cryptogram: #{@cryptogram},"\
      " eci_indicator: #{@eci_indicator}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pan: #{@pan.inspect}, expiration_month: #{@expiration_month.inspect},"\
      " expiration_year: #{@expiration_year.inspect}, auth_method: #{@auth_method.inspect},"\
      " cryptogram: #{@cryptogram.inspect}, eci_indicator: #{@eci_indicator.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
