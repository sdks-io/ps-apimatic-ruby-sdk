# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client Model.
  class Client < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :street_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :full_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :zip_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :date_of_birth

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['email'] = 'email'
      @_hash['street_address'] = 'street_address'
      @_hash['city'] = 'city'
      @_hash['full_name'] = 'full_name'
      @_hash['zip_code'] = 'zip_code'
      @_hash['country'] = 'country'
      @_hash['date_of_birth'] = 'date_of_birth'
      @_hash['state_code'] = 'stateCode'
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

    def initialize(email:, street_address:, city:, full_name:, zip_code:,
                   country:, date_of_birth:, state_code:, phone:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @email = email
      @street_address = street_address
      @city = city
      @full_name = full_name
      @zip_code = zip_code
      @country = country
      @date_of_birth = date_of_birth
      @state_code = state_code
      @phone = phone
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      email = hash.key?('email') ? hash['email'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      date_of_birth = hash.key?('date_of_birth') ? hash['date_of_birth'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client.new(email: email,
                 street_address: street_address,
                 city: city,
                 full_name: full_name,
                 zip_code: zip_code,
                 country: country,
                 date_of_birth: date_of_birth,
                 state_code: state_code,
                 phone: phone,
                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email}, street_address: #{@street_address}, city: #{@city},"\
      " full_name: #{@full_name}, zip_code: #{@zip_code}, country: #{@country}, date_of_birth:"\
      " #{@date_of_birth}, state_code: #{@state_code}, phone: #{@phone}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email.inspect}, street_address: #{@street_address.inspect}, city:"\
      " #{@city.inspect}, full_name: #{@full_name.inspect}, zip_code: #{@zip_code.inspect},"\
      " country: #{@country.inspect}, date_of_birth: #{@date_of_birth.inspect}, state_code:"\
      " #{@state_code.inspect}, phone: #{@phone.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
