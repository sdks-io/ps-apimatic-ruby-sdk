# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client29 Model.
  class Client29 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :full_name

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
    attr_accessor :date_of_birth

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :document_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :document_type

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['email'] = 'email'
      @_hash['full_name'] = 'full_name'
      @_hash['country'] = 'country'
      @_hash['city'] = 'city'
      @_hash['state_code'] = 'stateCode'
      @_hash['street_address'] = 'street_address'
      @_hash['zip_code'] = 'zip_code'
      @_hash['date_of_birth'] = 'date_of_birth'
      @_hash['phone'] = 'phone'
      @_hash['document_id'] = 'documentId'
      @_hash['document_type'] = 'documentType'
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

    def initialize(email:, full_name:, country:, city:, state_code:,
                   street_address:, zip_code:, date_of_birth:, phone:,
                   document_id:, document_type:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @email = email
      @full_name = full_name
      @country = country
      @city = city
      @state_code = state_code
      @street_address = street_address
      @zip_code = zip_code
      @date_of_birth = date_of_birth
      @phone = phone
      @document_id = document_id
      @document_type = document_type
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      email = hash.key?('email') ? hash['email'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      date_of_birth = hash.key?('date_of_birth') ? hash['date_of_birth'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil
      document_id = hash.key?('documentId') ? hash['documentId'] : nil
      document_type = hash.key?('documentType') ? hash['documentType'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client29.new(email: email,
                   full_name: full_name,
                   country: country,
                   city: city,
                   state_code: state_code,
                   street_address: street_address,
                   zip_code: zip_code,
                   date_of_birth: date_of_birth,
                   phone: phone,
                   document_id: document_id,
                   document_type: document_type,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email}, full_name: #{@full_name}, country: #{@country}, city:"\
      " #{@city}, state_code: #{@state_code}, street_address: #{@street_address}, zip_code:"\
      " #{@zip_code}, date_of_birth: #{@date_of_birth}, phone: #{@phone}, document_id:"\
      " #{@document_id}, document_type: #{@document_type}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email.inspect}, full_name: #{@full_name.inspect}, country:"\
      " #{@country.inspect}, city: #{@city.inspect}, state_code: #{@state_code.inspect},"\
      " street_address: #{@street_address.inspect}, zip_code: #{@zip_code.inspect}, date_of_birth:"\
      " #{@date_of_birth.inspect}, phone: #{@phone.inspect}, document_id: #{@document_id.inspect},"\
      " document_type: #{@document_type.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
