# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client65 Model.
  class Client65 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :street_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :zip_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['email'] = 'email'
      @_hash['country'] = 'country'
      @_hash['city'] = 'city'
      @_hash['state_code'] = 'stateCode'
      @_hash['street_address'] = 'street_address'
      @_hash['zip_code'] = 'zip_code'
      @_hash['phone'] = 'phone'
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

    def initialize(email:, country:, city:, state_code:, street_address:,
                   zip_code:, phone:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @email = email
      @country = country
      @city = city
      @state_code = state_code
      @street_address = street_address
      @zip_code = zip_code
      @phone = phone
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      email = hash.key?('email') ? hash['email'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client65.new(email: email,
                   country: country,
                   city: city,
                   state_code: state_code,
                   street_address: street_address,
                   zip_code: zip_code,
                   phone: phone,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email}, country: #{@country}, city: #{@city}, state_code:"\
      " #{@state_code}, street_address: #{@street_address}, zip_code: #{@zip_code}, phone:"\
      " #{@phone}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email.inspect}, country: #{@country.inspect}, city:"\
      " #{@city.inspect}, state_code: #{@state_code.inspect}, street_address:"\
      " #{@street_address.inspect}, zip_code: #{@zip_code.inspect}, phone: #{@phone.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
